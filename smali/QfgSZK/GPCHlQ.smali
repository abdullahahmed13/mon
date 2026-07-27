.class LQfgSZK/GPCHlQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field private static final Dsurib:Ljava/util/regex/Pattern;

.field public static OJO:I = 0x152f

.field public static zYl:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x1115

    sput v0, LQfgSZK/GPCHlQ;->zYl:I

    const-class v0, LQfgSZK/GPCHlQ;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/GPCHlQ;->DlIaRS:Ljava/lang/String;

    sget v0, LQfgSZK/GPCHlQ;->zYl:I

    sget v1, LQfgSZK/GPCHlQ;->OJO:I

    const/16 v2, 0x152e

    if-gt v1, v2, :cond_2

    :goto_0
    sget v0, LQfgSZK/GPCHlQ;->OJO:I

    add-int/lit8 v0, v0, 0xd

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/GPCHlQ;->OJO:I

    shr-int/lit8 v0, v0, 0x2a

    xor-int/lit16 v0, v0, 0x560

    sput v0, LQfgSZK/GPCHlQ;->OJO:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LQfgSZK/GPCHlQ;->OJO:I

    rem-int/lit8 v0, v0, 0x1f

    xor-int/lit16 v0, v0, 0x102f

    sput v0, LQfgSZK/GPCHlQ;->OJO:I

    goto :goto_2

    :cond_2
    const/16 v1, 0x1114

    if-gt v0, v1, :cond_4

    :goto_3
    sget v0, LQfgSZK/GPCHlQ;->zYl:I

    add-int/lit8 v0, v0, 0xd

    const/16 v1, 0x31

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_4
    sget v0, LQfgSZK/GPCHlQ;->zYl:I

    rem-int/lit8 v0, v0, 0x24

    mul-int/lit8 v0, v0, 0x47

    sput v0, LQfgSZK/GPCHlQ;->zYl:I

    goto :goto_4

    :cond_4
    const-string v0, "C!\u0010("

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LQfgSZK/GPCHlQ;->Dsurib:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OAhWiU(LQfgSZK/DPHsZd;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "IyIiJEL{xZK[gFJNZPgwy"

    invoke-static {}, LQfgSZK/HJWChP$HhYHK;->gGvvIC()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, LQfgSZK/GPCHlQ;->DlIaRS:Ljava/lang/String;

    const-string v0, "NyZ~NUQliNGQOGKBE\u0015CRA_\u0017[\u001e[SNT]\u0014\u0017Bj$mmu YIgayk}m\'Ezrgepbj>TX"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LQfgSZK/DPHsZd;->DrNnAm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LQfgSZK/GPCHlQ;->DlIaRS:Ljava/lang/String;

    const-string v4, "T\u007fXcFA`jeJNF\n]QWS\u0015R\\@\u0011wzwy"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v3

    invoke-virtual {v3, v1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LQfgSZK/GPCHlQ;->DlIaRS:Ljava/lang/String;

    const-string v2, "[~NbO\u0011oqx@KMM\tAI\u0016F\\R@TT\u000fNOY]I\u0015\u0018PCkaqcuiPK)C^CM"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LQfgSZK/DPHsZd;->ihnvzI(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    return-object v2
.end method

.method private static aQtmcU(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "$&\u000c8O\u00047z:\u0010\u0010F\u001f\u001d\u0011D"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_1

    sget-object v0, LQfgSZK/GPCHlQ;->Dsurib:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    sget-object v0, LQfgSZK/GPCHlQ;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\\_\u007f^dxEAEl\u0002@EG\\F_[G\u0013\\^DGWS[\u001bOJ]QSi>#"

    invoke-static {v1, v2, p0}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static dbUqJD(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "|\u007f_~DXeAeL"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/HJWChP$iaHEvk;->hwXsuq(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sILrnl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LQfgSZK/GPCHlQ;->aQtmcU(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LQfgSZK/GPCHlQ;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hbRbL\u0011@PHzmjnvac\u0016S[A\u0012e`l\u0004"

    invoke-static {v1, v2, p0}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LQfgSZK/GPCHlQ;->zeUYeG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static zeUYeG(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_11

    sget v1, LQfgSZK/GPCHlQ;->OJO:I

    xor-int/lit16 v1, v1, 0x152f

    if-eqz v1, :cond_3

    :goto_0
    sget v1, LQfgSZK/GPCHlQ;->OJO:I

    add-int/lit8 p0, v1, 0x1a

    const/16 v0, 0x36

    if-eq p0, v0, :cond_2

    const/16 v0, 0x86

    if-eq p0, v0, :cond_0

    const/16 v0, 0x116

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_0
    xor-int/lit16 p0, v1, 0x550

    rem-int/lit8 p0, p0, 0x2f

    sput p0, LQfgSZK/GPCHlQ;->OJO:I

    :cond_1
    sget p0, LQfgSZK/GPCHlQ;->OJO:I

    mul-int/lit8 p0, p0, 0x50

    rem-int/lit8 p0, p0, 0x5c

    sput p0, LQfgSZK/GPCHlQ;->OJO:I

    goto :goto_0

    :cond_2
    :goto_1
    sget p0, LQfgSZK/GPCHlQ;->OJO:I

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x72

    sput p0, LQfgSZK/GPCHlQ;->OJO:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v2, :cond_10

    sget v1, LQfgSZK/GPCHlQ;->OJO:I

    xor-int/lit16 v1, v1, 0x152f

    if-eqz v1, :cond_a

    :goto_2
    sget v1, LQfgSZK/GPCHlQ;->OJO:I

    add-int/lit8 p0, v1, 0x41

    const/4 v0, 0x6

    if-eq p0, v0, :cond_8

    const/16 v0, 0x84

    if-eq p0, v0, :cond_7

    const/16 v0, 0xea

    if-eq p0, v0, :cond_9

    const/16 v0, 0x173

    if-eq p0, v0, :cond_6

    goto :goto_2

    :cond_6
    mul-int/lit8 p0, v1, 0x3c

    rem-int/lit8 p0, p0, 0xc

    goto :goto_4

    :cond_7
    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x1c

    sput v1, LQfgSZK/GPCHlQ;->OJO:I

    goto :goto_2

    :cond_8
    :goto_3
    sget p0, LQfgSZK/GPCHlQ;->OJO:I

    rem-int/lit8 p0, p0, 0x6a

    shr-int/lit8 p0, p0, 0x35

    xor-int/lit16 p0, p0, 0x579

    :goto_4
    sput p0, LQfgSZK/GPCHlQ;->OJO:I

    :cond_9
    sget p0, LQfgSZK/GPCHlQ;->OJO:I

    rem-int/lit8 p0, p0, 0x58

    shr-int/lit8 p0, p0, 0x59

    add-int/2addr p0, v1

    sput p0, LQfgSZK/GPCHlQ;->OJO:I

    goto :goto_3

    :cond_a
    invoke-static {p0}, LQfgSZK/UPbYzn;->DRuYWY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_c
    invoke-static {p0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/GPCHlQ;->OJO:I

    const/16 v1, 0x152e

    if-gt v0, v1, :cond_f

    :goto_5
    sget p0, LQfgSZK/GPCHlQ;->OJO:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v1, 0x48

    if-eq v0, v1, :cond_e

    const/16 v1, 0xf5

    if-eq v0, v1, :cond_d

    goto :goto_5

    :cond_d
    shr-int/lit8 p0, p0, 0x31

    mul-int/lit8 p0, p0, 0x41

    rem-int/lit8 p0, p0, 0x7d

    sput p0, LQfgSZK/GPCHlQ;->OJO:I

    goto :goto_5

    :cond_e
    :goto_6
    sget p0, LQfgSZK/GPCHlQ;->OJO:I

    xor-int/lit16 p0, p0, 0xd4b

    sput p0, LQfgSZK/GPCHlQ;->OJO:I

    goto :goto_6

    :cond_f
    return-object p0

    :cond_10
    invoke-static {p0}, LQfgSZK/UPbYzn;->DRuYWY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    :goto_7
    return-object v0
.end method
