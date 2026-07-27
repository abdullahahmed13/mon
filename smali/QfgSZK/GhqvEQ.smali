.class LQfgSZK/GhqvEQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static JFJ:I = 0x0

.field public static OTR:I = 0x6cb

.field private static final QiCRgE:I = 0xa

.field private static hmrICN:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x1e3a

    sput v0, LQfgSZK/GhqvEQ;->JFJ:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-string v0, "ntWeEDyx\u007f"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/GhqvEQ;->hmrICN:Ljava/lang/String;

    const-class v0, LQfgSZK/GhqvEQ;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/GhqvEQ;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static RckOJh(Ljava/io/File;)LQfgSZK/ZaDspl;
    .locals 4

    const/16 v0, 0xa

    new-array v1, v0, [B

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result p0

    if-lt p0, v0, :cond_0

    sget-object p0, LQfgSZK/ZaDspl;->UNKNOWN:LQfgSZK/ZaDspl;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v0, "1"

    new-instance v3, Ljava/lang/String;

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LQfgSZK/ZaDspl;->ENFORCING:LQfgSZK/ZaDspl;

    goto :goto_0

    :cond_1
    sget-object p0, LQfgSZK/ZaDspl;->PERMISSIVE:LQfgSZK/ZaDspl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, LQfgSZK/GhqvEQ;->DlIaRS:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception p0

    sget-object v0, LQfgSZK/GhqvEQ;->DlIaRS:Ljava/lang/String;

    const-string v1, "[pR`\u000bEn>cXGM\nOAKS\u0015ON"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/GhqvEQ;->OTR:I

    xor-int/lit16 p0, p0, 0x6cb

    if-eqz p0, :cond_4

    :goto_3
    sget p0, LQfgSZK/GhqvEQ;->OTR:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x54

    if-eq v0, v1, :cond_3

    const/16 v1, 0xe9

    if-eq v0, v1, :cond_2

    goto :goto_3

    :cond_2
    xor-int/lit16 v0, p0, 0x776

    add-int/2addr v0, p0

    :goto_4
    add-int/2addr v0, p0

    sput v0, LQfgSZK/GhqvEQ;->OTR:I

    goto :goto_3

    :cond_3
    xor-int/lit16 v0, p0, 0xb93

    goto :goto_4

    :cond_4
    :goto_5
    sget-object p0, LQfgSZK/ZaDspl;->UNKNOWN:LQfgSZK/ZaDspl;

    return-object p0
.end method

.method public static dNCPSb()LQfgSZK/ZaDspl;
    .locals 4

    :try_start_0
    invoke-static {}, LQfgSZK/GhqvEQ;->idLUrz()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LQfgSZK/GhqvEQ;->fQQVvf()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LQfgSZK/ZaDspl;->UNKNOWN:LQfgSZK/ZaDspl;

    return-object v0

    :cond_0
    sget-object v0, LQfgSZK/ZaDspl;->NONE:LQfgSZK/ZaDspl;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_1
    sget v1, LQfgSZK/GhqvEQ;->JFJ:I

    const/16 v2, 0x1e39

    if-gt v1, v2, :cond_6

    :cond_2
    :goto_0
    sget v0, LQfgSZK/GhqvEQ;->JFJ:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    mul-int/lit8 v0, v0, 0x6d

    xor-int/lit16 v0, v0, 0x82e

    sput v0, LQfgSZK/GhqvEQ;->JFJ:I

    sget v0, LQfgSZK/GhqvEQ;->OTR:I

    const/16 v1, 0x6ca

    if-gt v0, v1, :cond_2

    :goto_1
    sget v0, LQfgSZK/GhqvEQ;->OTR:I

    add-int/lit8 v1, v0, 0x34

    if-eq v1, v2, :cond_5

    const/16 v3, 0x55

    if-eq v1, v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x25

    :goto_2
    sput v0, LQfgSZK/GhqvEQ;->OTR:I

    :cond_5
    sget v0, LQfgSZK/GhqvEQ;->OTR:I

    xor-int/lit16 v0, v0, 0x109e

    shr-int/lit8 v0, v0, 0xc

    rem-int/lit8 v0, v0, 0x39

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "2tUjDCb{"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LQfgSZK/GhqvEQ;->RckOJh(Ljava/io/File;)LQfgSZK/ZaDspl;

    move-result-object v0

    sget-object v2, LQfgSZK/ZaDspl;->UNKNOWN:LQfgSZK/ZaDspl;

    if-ne v0, v2, :cond_7

    sget-object v0, LQfgSZK/GhqvEQ;->DlIaRS:Ljava/lang/String;

    const-string v3, "^pU+_\u0011s{mL\u0002FDOGUUP\u0014U[]U\u000fE@"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LQfgSZK/ZaDspl;->ENFORCING:LQfgSZK/ZaDspl;

    return-object v0

    :cond_7
    return-object v2

    :catch_0
    move-exception v0

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget-object v0, LQfgSZK/ZaDspl;->UNKNOWN:LQfgSZK/ZaDspl;

    return-object v0
.end method

.method private static fQQVvf()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    const-string v1, "2aIcH\u001egw`MQZY]MJE"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "ntWeEDyx\u007f"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LQfgSZK/GhqvEQ;->DlIaRS:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method private static idLUrz()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    const-string v1, "2aIcH\u001elqyFVP"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "ntWeEDyx\u007f"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v4, v2, v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    aget-object v1, v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LQfgSZK/GhqvEQ;->DlIaRS:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method
