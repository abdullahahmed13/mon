.class final enum LQfgSZK/AwvSrB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQfgSZK/AwvSrB;",
        ">;"
    }
.end annotation


# static fields
.field public static ELD:I = 0x0

.field public static KDQ:I = 0xe47

.field public static final enum MD5:LQfgSZK/AwvSrB;

.field public static final enum SHA256:LQfgSZK/AwvSrB;

.field private static final synthetic gkhjaB:[LQfgSZK/AwvSrB;


# instance fields
.field hOJZuC:Ljava/lang/String;

.field zPfaae:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xd39

    sput v0, LQfgSZK/AwvSrB;->ELD:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    new-instance v0, LQfgSZK/AwvSrB;

    const-string v1, "PU\u000e"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v3, v1}, LQfgSZK/AwvSrB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LQfgSZK/AwvSrB;->MD5:LQfgSZK/AwvSrB;

    new-instance v0, LQfgSZK/AwvSrB;

    const-string v1, "NYz>\u001e\u0007"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NYz!\u0019\u00047"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3, v2}, LQfgSZK/AwvSrB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LQfgSZK/AwvSrB;->SHA256:LQfgSZK/AwvSrB;

    invoke-static {}, LQfgSZK/AwvSrB;->gEmmrt()[LQfgSZK/AwvSrB;

    move-result-object v0

    sput-object v0, LQfgSZK/AwvSrB;->gkhjaB:[LQfgSZK/AwvSrB;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget p1, LQfgSZK/AwvSrB;->KDQ:I

    xor-int/lit16 p1, p1, 0xe47

    if-eqz p1, :cond_4

    :goto_0
    sget p1, LQfgSZK/AwvSrB;->KDQ:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x23

    if-eq p2, v0, :cond_3

    const/16 v0, 0xa4

    if-eq p2, v0, :cond_2

    const/16 p1, 0xe6

    if-eq p2, p1, :cond_0

    const/16 p1, 0x183

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/AwvSrB;->KDQ:I

    rem-int/lit8 p1, p1, 0x75

    shr-int/lit8 p1, p1, 0x5

    sput p1, LQfgSZK/AwvSrB;->KDQ:I

    :cond_1
    sget p1, LQfgSZK/AwvSrB;->KDQ:I

    rem-int/lit8 p1, p1, 0x21

    mul-int/lit8 p1, p1, 0x62

    sput p1, LQfgSZK/AwvSrB;->KDQ:I

    goto :goto_1

    :cond_2
    rem-int/lit8 p1, p1, 0x41

    mul-int/lit8 p1, p1, 0x11

    sput p1, LQfgSZK/AwvSrB;->KDQ:I

    goto :goto_2

    :cond_3
    shr-int/lit8 p2, p1, 0x76

    add-int/2addr p2, p1

    sput p2, LQfgSZK/AwvSrB;->KDQ:I

    goto :goto_0

    :cond_4
    :goto_2
    sget p1, LQfgSZK/AwvSrB;->ELD:I

    const/16 p2, 0xd38

    if-gt p1, p2, :cond_e

    :goto_3
    sget p1, LQfgSZK/AwvSrB;->ELD:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x38

    if-eq p2, p3, :cond_a

    const/16 p3, 0x9f

    if-eq p2, p3, :cond_5

    const/16 p3, 0xbe

    if-eq p2, p3, :cond_9

    goto :goto_3

    :cond_5
    :goto_4
    sget p2, LQfgSZK/AwvSrB;->ELD:I

    rem-int/lit8 p2, p2, 0x7b

    xor-int/lit16 p2, p2, 0xca2

    rem-int/lit8 p2, p2, 0x55

    sput p2, LQfgSZK/AwvSrB;->ELD:I

    sget p2, LQfgSZK/AwvSrB;->KDQ:I

    xor-int/lit16 p2, p2, 0xe47

    if-eqz p2, :cond_9

    :goto_5
    sget p1, LQfgSZK/AwvSrB;->KDQ:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x1c

    if-eq p2, p3, :cond_8

    const/16 p3, 0xcd

    if-eq p2, p3, :cond_7

    const/16 p3, 0xef

    if-eq p2, p3, :cond_6

    goto :goto_5

    :cond_6
    mul-int/lit8 p2, p1, 0x5f

    add-int/2addr p2, p1

    sput p2, LQfgSZK/AwvSrB;->KDQ:I

    goto :goto_6

    :cond_7
    rem-int/lit8 p1, p1, 0x45

    mul-int/lit8 p1, p1, 0x58

    sput p1, LQfgSZK/AwvSrB;->KDQ:I

    :cond_8
    :goto_6
    sget p1, LQfgSZK/AwvSrB;->KDQ:I

    xor-int/lit16 p1, p1, 0x132e

    shr-int/lit8 p1, p1, 0x15

    sput p1, LQfgSZK/AwvSrB;->KDQ:I

    goto :goto_5

    :cond_9
    sget p2, LQfgSZK/AwvSrB;->ELD:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x41

    xor-int/lit16 p2, p2, 0xeb4

    sput p2, LQfgSZK/AwvSrB;->ELD:I

    goto :goto_4

    :cond_a
    :goto_7
    sget p1, LQfgSZK/AwvSrB;->ELD:I

    rem-int/lit8 p1, p1, 0x21

    rem-int/lit8 p1, p1, 0x3a

    sput p1, LQfgSZK/AwvSrB;->ELD:I

    sget p1, LQfgSZK/AwvSrB;->KDQ:I

    xor-int/lit16 p1, p1, 0xe47

    if-eqz p1, :cond_a

    :goto_8
    sget p1, LQfgSZK/AwvSrB;->KDQ:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x1a

    if-eq p2, p3, :cond_d

    const/16 p3, 0xb6

    if-eq p2, p3, :cond_c

    const/16 p3, 0xcc

    if-eq p2, p3, :cond_b

    goto :goto_8

    :cond_b
    :goto_9
    sget p2, LQfgSZK/AwvSrB;->KDQ:I

    mul-int/lit8 p2, p2, 0x7e

    shr-int/lit8 p2, p2, 0x5d

    add-int/2addr p2, p1

    sput p2, LQfgSZK/AwvSrB;->KDQ:I

    goto :goto_9

    :cond_c
    mul-int/lit8 p2, p1, 0x66

    add-int/2addr p2, p1

    sput p2, LQfgSZK/AwvSrB;->KDQ:I

    :cond_d
    sget p2, LQfgSZK/AwvSrB;->KDQ:I

    shr-int/lit8 p2, p2, 0x6c

    add-int/2addr p2, p1

    sput p2, LQfgSZK/AwvSrB;->KDQ:I

    goto :goto_7

    :cond_e
    iput p3, p0, LQfgSZK/AwvSrB;->zPfaae:I

    iput-object p4, p0, LQfgSZK/AwvSrB;->hOJZuC:Ljava/lang/String;

    return-void
.end method

.method private static synthetic gEmmrt()[LQfgSZK/AwvSrB;
    .locals 2

    sget-object v0, LQfgSZK/AwvSrB;->MD5:LQfgSZK/AwvSrB;

    sget-object v1, LQfgSZK/AwvSrB;->SHA256:LQfgSZK/AwvSrB;

    filled-new-array {v0, v1}, [LQfgSZK/AwvSrB;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQfgSZK/AwvSrB;
    .locals 1

    const-class v0, LQfgSZK/AwvSrB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQfgSZK/AwvSrB;

    return-object p0
.end method

.method public static values()[LQfgSZK/AwvSrB;
    .locals 1

    sget-object v0, LQfgSZK/AwvSrB;->gkhjaB:[LQfgSZK/AwvSrB;

    invoke-virtual {v0}, [LQfgSZK/AwvSrB;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQfgSZK/AwvSrB;

    return-object v0
.end method
