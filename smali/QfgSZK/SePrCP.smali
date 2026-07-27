.class LQfgSZK/SePrCP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field public static cp_:I

.field public static rQp:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x13d4

    sput v0, LQfgSZK/SePrCP;->cp_:I

    const/16 v1, 0xf93

    sput v1, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    sget v1, LQfgSZK/SePrCP;->cp_:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LQfgSZK/SePrCP;->cp_:I

    add-int/lit8 v0, v0, 0xd

    const/16 v1, 0x54

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/SePrCP;->cp_:I

    rem-int/lit8 v0, v0, 0x1c

    xor-int/lit16 v0, v0, 0x155b

    shr-int/lit8 v0, v0, 0x78

    sput v0, LQfgSZK/SePrCP;->cp_:I

    goto :goto_1

    :cond_1
    const/16 v0, 0x19ee

    sput v0, LQfgSZK/SePrCP;->rQp:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-class v0, LQfgSZK/SePrCP;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/SePrCP;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sVXHln(Landroid/content/Context;)Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x14
    .end annotation

    invoke-static {}, LQfgSZK/HJWChP$UUMfbK;->BVXAa()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dWbSXj:I

    if-lt v0, v2, :cond_8

    :try_start_0
    const-string v0, "m~LiY"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/PowerManager;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object v0, LQfgSZK/SePrCP;->DlIaRS:Ljava/lang/String;

    invoke-static {p0, v0, p0}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :goto_1
    sget-object v0, LQfgSZK/SePrCP;->DlIaRS:Ljava/lang/String;

    const-string v2, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017]x"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/SePrCP;->rQp:I

    const/16 v0, 0x19ed

    if-gt p0, v0, :cond_8

    sget p0, LQfgSZK/SePrCP;->cp_:I

    xor-int/lit16 p0, p0, 0x13d4

    if-eqz p0, :cond_6

    :goto_2
    sget p0, LQfgSZK/SePrCP;->cp_:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x41

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb6

    if-eq v0, v1, :cond_2

    const/16 p0, 0x162

    if-eq v0, p0, :cond_4

    const/16 p0, 0x20b

    if-eq v0, p0, :cond_5

    goto :goto_2

    :cond_2
    :goto_3
    sget v0, LQfgSZK/SePrCP;->cp_:I

    shr-int/lit8 v0, v0, 0x43

    mul-int/lit8 v0, v0, 0x5f

    add-int/2addr v0, p0

    sput v0, LQfgSZK/SePrCP;->cp_:I

    goto :goto_3

    :cond_3
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x4a

    sput p0, LQfgSZK/SePrCP;->cp_:I

    :cond_4
    sget p0, LQfgSZK/SePrCP;->cp_:I

    const v0, 0x11b170

    mul-int/2addr p0, v0

    :goto_4
    sput p0, LQfgSZK/SePrCP;->cp_:I

    :cond_5
    sget p0, LQfgSZK/SePrCP;->cp_:I

    rem-int/lit8 p0, p0, 0x1a

    mul-int/lit8 p0, p0, 0x9

    goto :goto_4

    :cond_6
    :goto_5
    sget p0, LQfgSZK/SePrCP;->rQp:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v2, 0x48

    if-eq v0, v2, :cond_7

    goto :goto_5

    :cond_7
    add-int v0, p0, p0

    add-int/2addr v0, p0

    sput v0, LQfgSZK/SePrCP;->rQp:I

    :cond_8
    :goto_6
    return v1
.end method
