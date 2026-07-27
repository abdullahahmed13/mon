.class final enum LQfgSZK/DcMfJK$fNLfdT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/DcMfJK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PackageScanCallSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQfgSZK/DcMfJK$fNLfdT;",
        ">;"
    }
.end annotation


# static fields
.field public static EUl:I

.field public static final enum INIT:LQfgSZK/DcMfJK$fNLfdT;

.field public static final enum PROFILE:LQfgSZK/DcMfJK$fNLfdT;

.field public static final enum SCAN_PACKAGES:LQfgSZK/DcMfJK$fNLfdT;

.field private static final synthetic gkhjaB:[LQfgSZK/DcMfJK$fNLfdT;

.field public static kLm:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1956

    sput v0, LQfgSZK/DcMfJK$fNLfdT;->EUl:I

    const/16 v0, 0x15ba

    sput v0, LQfgSZK/DcMfJK$fNLfdT;->kLm:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    new-instance v0, LQfgSZK/DcMfJK$fNLfdT;

    const-string v1, "MCtJb}D"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQfgSZK/DcMfJK$fNLfdT;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQfgSZK/DcMfJK$fNLfdT;->PROFILE:LQfgSZK/DcMfJK$fNLfdT;

    new-instance v0, LQfgSZK/DcMfJK$fNLfdT;

    const-string v1, "NRzBta@]Giefy"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQfgSZK/DcMfJK$fNLfdT;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQfgSZK/DcMfJK$fNLfdT;->SCAN_PACKAGES:LQfgSZK/DcMfJK$fNLfdT;

    new-instance v0, LQfgSZK/DcMfJK$fNLfdT;

    const-string v1, "T_rX"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQfgSZK/DcMfJK$fNLfdT;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQfgSZK/DcMfJK$fNLfdT;->INIT:LQfgSZK/DcMfJK$fNLfdT;

    invoke-static {}, LQfgSZK/DcMfJK$fNLfdT;->gEmmrt()[LQfgSZK/DcMfJK$fNLfdT;

    move-result-object v0

    sput-object v0, LQfgSZK/DcMfJK$fNLfdT;->gkhjaB:[LQfgSZK/DcMfJK$fNLfdT;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic gEmmrt()[LQfgSZK/DcMfJK$fNLfdT;
    .locals 5

    sget-object v0, LQfgSZK/DcMfJK$fNLfdT;->PROFILE:LQfgSZK/DcMfJK$fNLfdT;

    sget-object v1, LQfgSZK/DcMfJK$fNLfdT;->SCAN_PACKAGES:LQfgSZK/DcMfJK$fNLfdT;

    sget v2, LQfgSZK/DcMfJK$fNLfdT;->EUl:I

    xor-int/lit16 v2, v2, 0x1956

    if-eqz v2, :cond_4

    :goto_0
    sget v2, LQfgSZK/DcMfJK$fNLfdT;->EUl:I

    add-int/lit8 v3, v2, 0x1a

    const/16 v4, 0x30

    if-eq v3, v4, :cond_2

    const/16 v4, 0xdf

    if-eq v3, v4, :cond_1

    const/16 v4, 0x19c

    if-eq v3, v4, :cond_3

    const/16 v4, 0x1a7

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v2, v2

    rem-int/lit8 v2, v2, 0xc

    :goto_1
    sput v2, LQfgSZK/DcMfJK$fNLfdT;->EUl:I

    goto :goto_2

    :cond_1
    shr-int/lit8 v2, v2, 0x1a

    mul-int/lit8 v2, v2, 0x7c

    goto :goto_1

    :cond_2
    mul-int/lit8 v3, v2, 0x53

    add-int/2addr v3, v2

    sput v3, LQfgSZK/DcMfJK$fNLfdT;->EUl:I

    :cond_3
    sget v3, LQfgSZK/DcMfJK$fNLfdT;->EUl:I

    add-int/2addr v3, v2

    shr-int/lit8 v3, v3, 0x6b

    add-int/2addr v3, v2

    sput v3, LQfgSZK/DcMfJK$fNLfdT;->EUl:I

    goto :goto_0

    :cond_4
    :goto_2
    sget-object v2, LQfgSZK/DcMfJK$fNLfdT;->INIT:LQfgSZK/DcMfJK$fNLfdT;

    filled-new-array {v0, v1, v2}, [LQfgSZK/DcMfJK$fNLfdT;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQfgSZK/DcMfJK$fNLfdT;
    .locals 1

    const-class v0, LQfgSZK/DcMfJK$fNLfdT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQfgSZK/DcMfJK$fNLfdT;

    return-object p0
.end method

.method public static values()[LQfgSZK/DcMfJK$fNLfdT;
    .locals 1

    sget-object v0, LQfgSZK/DcMfJK$fNLfdT;->gkhjaB:[LQfgSZK/DcMfJK$fNLfdT;

    invoke-virtual {v0}, [LQfgSZK/DcMfJK$fNLfdT;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQfgSZK/DcMfJK$fNLfdT;

    return-object v0
.end method
