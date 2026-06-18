\LoadClass[a4paper,12pt]{article} % Classe du document

%--------------------- Packages ------------------------

\RequirePackage[spanish]{babel} %Langue du document
\RequirePackage[utf8]{inputenc} %Caractères spéciaux
\RequirePackage[section]{placeins}%Pour placement de section
\RequirePackage[T1]{fontenc} %Quelques lettres qui sont pas inclus dans UTF-8
\RequirePackage{mathtools} %Paquet pour des équations et symboles mathématiques
\RequirePackage{siunitx} %Pour écrire avec la notation scientifique (Ex.: \num{2e+9})
\RequirePackage{float} %Pour placement d'images
\RequirePackage{graphicx} %Paquet pour insérer des images
\RequirePackage[justification=centering]{caption} %Pour les légendes centralisées
\RequirePackage{subcaption}
\RequirePackage{wallpaper}
\RequirePackage{nomencl}
%\makenomenclature
\RequirePackage{fancyhdr}
%\pagestyle{fancy}
%\fancyheadoffset{1cm}
%\setlength{\headheight}{2cm}
\RequirePackage{url}
\RequirePackage[hidelinks]{hyperref}%Paquet pour insérer légendes dans des sous-figures comme Figure 1a, 1b
\RequirePackage[left=2.5cm,right=2.5cm,top=2cm,bottom=3.5cm]{geometry} %Configuration de la page


%-------------------- Informations sur le rapport ----------------------

\newcommand{\UE}[1]{\renewcommand{\UE}{#1}}
\newcommand{\titulo}[1]{\renewcommand{\title}{#1}}
\newcommand{\prof}[1]{\renewcommand{\prof}{#1}}
\newcommand{\alumnos}[1]{\renewcommand{\alumnos}{#1}}
\newcommand{\ayudante}[1]{\renewcommand{\ayudante}{#1}}

\newcommand{\fairemarges}{
\makenomenclature
\pagestyle{fancy}
\fancyheadoffset{1cm}
\setlength{\headheight}{2cm}
\lhead{\includegraphics[scale=0.1]{Facultad de ingenieria .png}} 
\rhead{\nouppercase{\leftmark}}
\rfoot{\thepage}
\cfoot{ Proyecto - \textbf{\title}}
\lfoot{\UE}
}

\newcommand{\portada}{
\begin{titlepage}



\begin{flushleft}
\includegraphics[width=0.5\textwidth]{Facultad de ingenieria .png}\par
\end{flushleft}
\begin{center} \rule{\linewidth}{0.2 mm} \\[0.4 cm]\end{center}
\vspace{0.1cm} 
	\begin{minipage}{0.5\textwidth} 
		\begin{flushleft} \large 
	{ Universidad Finis Terrae \par} 
	{ Facultad de Ingenier\'ia \par}
	{ Ramo\par}

		\end{flushleft}
	\end{minipage}


\vspace{3cm}
    \centering 
    \rule{\linewidth}{0.2 mm} \\[0.4 cm]
    {\huge\bfseries \title \par} \
    \rule{\linewidth}{0.2 mm} \\[1.5 cm]
    \vspace{1cm}%Espace de 3cm
    
    \begin{minipage}{0.5\textwidth} 
        \begin{flushleft} \large 
        \textbf{Alumnos :}\\ 
        \alumnos\\ 
        \end{flushleft}
    \end{minipage}
    ~
    \begin{minipage}{0.4\textwidth}
        \begin{flushright} \large
        \textbf{Profesor(a) :} \\
         \prof \\ [0.5cm]
        \end{flushright}
    \end{minipage}\\[4cm]

    \vfill
    {\large \today\par} 

\end{titlepage}
}


\newcommand{\insererfigure}[4]{
\begin{figure}[ht]
\centering
\includegraphics[height=#2]{#1}
\caption{#3}
\label{fig: #4}
\end{figure}
}

