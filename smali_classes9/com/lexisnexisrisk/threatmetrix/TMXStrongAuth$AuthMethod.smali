.class public final enum Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AuthMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static OGa:I

.field public static final enum TMX_DEVICE_PRESENCE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

.field public static final enum TMX_UNKNOWN_METHOD:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

.field public static final enum TMX_USER_PRESENCE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

.field private static final synthetic gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

.field public static hfe:I


# instance fields
.field public final methodName:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x7e1

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1d04

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->OGa:I

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    const-string v1, "I\\cS~\u007fJPC\u007fl|gl|oyq"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "h\u007fPbDFosi\\JLN"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->TMX_UNKNOWN_METHOD:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    const-string v1, "I\\cS~bDLSxpfylfds"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "i|CyXTsn~MQFDJM"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->TMX_USER_PRESENCE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    const-string v1, "I\\cSotWWOm}sxl{bxvq"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "i|ChNGh}iXPFYLFDS"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->TMX_DEVICE_PRESENCE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    invoke-static {}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->gEmmrt()[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    xor-int/lit16 p1, p1, 0x7e1

    if-eqz p1, :cond_1

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    add-int/lit8 p1, p1, 0xd

    const/16 p2, 0x60

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    rem-int/lit8 p1, p1, 0x33

    xor-int/lit16 p1, p1, 0x643

    shr-int/lit8 p1, p1, 0x27

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->methodName:Ljava/lang/String;

    return-void
.end method

.method private static synthetic gEmmrt()[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;
    .locals 5

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->TMX_UNKNOWN_METHOD:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->OGa:I

    const/16 v2, 0x1d03

    if-gt v1, v2, :cond_5

    :goto_0
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->OGa:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    xor-int/lit16 v2, v2, 0x7e1

    if-eqz v2, :cond_4

    :goto_1
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    add-int/lit8 v3, v2, 0x41

    const/16 v4, 0x41

    if-eq v3, v4, :cond_3

    const/16 v4, 0xfe

    if-eq v3, v4, :cond_2

    const/16 v4, 0x118

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    const/16 v1, 0x10

    const/16 v3, 0x1d

    invoke-static {v0, v2, v1, v3}, Lf;->y(IIII)I

    move-result v0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    goto :goto_2

    :cond_2
    :goto_3
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    rem-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x6c

    xor-int/lit16 v0, v0, 0xa0e

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    goto :goto_3

    :cond_3
    shr-int/lit8 v3, v2, 0x2c

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0xa

    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    :cond_4
    shr-int/lit8 v1, v1, 0x69

    mul-int/lit8 v1, v1, 0x43

    xor-int/lit16 v1, v1, 0x8b1

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->OGa:I

    :cond_5
    sget-object v1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->TMX_USER_PRESENCE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    const/16 v3, 0x7e0

    if-gt v2, v3, :cond_8

    :goto_4
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    add-int/lit8 v0, v2, 0x27

    const/16 v1, 0x49

    if-eq v0, v1, :cond_7

    const/16 v1, 0xaf

    if-eq v0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    add-int/2addr v0, v2

    rem-int/lit8 v0, v0, 0x8

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    goto :goto_5

    :cond_7
    :goto_6
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    mul-int/lit8 v0, v0, 0x68

    add-int/2addr v0, v2

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    goto :goto_6

    :cond_8
    sget-object v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->TMX_DEVICE_PRESENCE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    filled-new-array {v0, v1, v2}, [Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;
    .locals 1

    const-class v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    return-object p0
.end method

.method public static values()[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;
    .locals 1

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    invoke-virtual {v0}, [Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    return-object v0
.end method

.method public static zsXlph(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;
    .locals 7

    invoke-static {}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->values()[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    move-result-object v0

    array-length v1, v0

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    xor-int/lit16 v2, v2, 0x7e1

    const/16 v3, 0x4f

    if-eqz v2, :cond_4

    :goto_0
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    add-int/lit8 p0, v2, 0xd

    const/16 v0, 0x35

    if-eq p0, v0, :cond_2

    if-eq p0, v3, :cond_0

    const/16 v0, 0x78

    if-eq p0, v0, :cond_3

    const/16 v0, 0xe5

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    xor-int/lit16 p0, p0, 0xe05

    shr-int/lit8 p0, p0, 0x16

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    :cond_1
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    xor-int/lit16 p0, p0, 0x81a

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    goto :goto_1

    :cond_2
    const/16 p0, 0x1a

    invoke-static {v2, v2, p0, v2}, Lf;->b(IIII)I

    move-result p0

    :goto_2
    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    :cond_3
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    rem-int/lit8 p0, p0, 0x21

    add-int/2addr p0, v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_3
    if-ge v2, v1, :cond_f

    sget v4, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    xor-int/lit16 v4, v4, 0x7e1

    const/16 v5, 0x60

    if-eqz v4, :cond_8

    :goto_4
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_7

    if-eq v0, v5, :cond_6

    goto :goto_4

    :cond_6
    mul-int/lit8 p0, p0, 0x78

    rem-int/2addr p0, v3

    xor-int/lit16 p0, p0, 0x1244

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    goto :goto_4

    :cond_7
    :goto_5
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    xor-int/lit16 p0, p0, 0x647

    rem-int/lit8 p0, p0, 0x5c

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    goto :goto_5

    :cond_8
    aget-object v4, v0, v2

    iget-object v6, v4, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->methodName:Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    return-object v4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    sget v4, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->OGa:I

    const/16 v6, 0x1d03

    if-gt v4, v6, :cond_5

    sget v4, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    xor-int/lit16 v4, v4, 0x7e1

    const/16 v6, 0x56

    if-eqz v4, :cond_d

    :goto_6
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    add-int/lit8 v0, p0, 0x27

    if-eq v0, v6, :cond_c

    const/16 v1, 0xe7

    if-eq v0, v1, :cond_a

    const/16 p0, 0x156

    if-eq v0, p0, :cond_b

    goto :goto_6

    :cond_a
    xor-int/lit16 p0, p0, 0x7aa

    rem-int/lit8 p0, p0, 0x48

    :goto_7
    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    :cond_b
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    shr-int/lit8 p0, p0, 0x1f

    shr-int/lit8 p0, p0, 0x66

    mul-int/2addr p0, v5

    goto :goto_7

    :cond_c
    rem-int/lit8 p0, p0, 0xc

    shr-int/lit8 p0, p0, 0x2a

    shr-int/lit8 p0, p0, 0x3b

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->hfe:I

    goto :goto_6

    :cond_d
    :goto_8
    sget v4, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->OGa:I

    add-int/lit8 v5, v4, 0x27

    if-eq v5, v6, :cond_e

    goto :goto_8

    :cond_e
    add-int v5, v4, v4

    add-int/2addr v5, v4

    sput v5, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->OGa:I

    goto :goto_3

    :cond_f
    sget-object p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->TMX_UNKNOWN_METHOD:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    return-object p0
.end method
