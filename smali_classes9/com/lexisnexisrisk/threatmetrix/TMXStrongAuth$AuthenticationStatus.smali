.class public final enum Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AuthenticationStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static Khg:I = 0x1c0c

.field public static final enum TMX_STRONG_AUTH_CANCELLED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

.field public static final enum TMX_STRONG_AUTH_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

.field public static final enum TMX_STRONG_AUTH_NOT_POSSIBLE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

.field public static final enum TMX_STRONG_AUTH_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

.field public static UDx:I

.field private static final synthetic gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xc25

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->UDx:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    const-string v1, "I\\cSxeSQBo}b\u007f}`xxz`lb~c|w\u007fp~"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->TMX_STRONG_AUTH_NOT_POSSIBLE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    const-string v1, "I\\cSxeSQBo}b\u007f}`xy~"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->TMX_STRONG_AUTH_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    const-string v1, "I\\cSxeSQBo}b\u007f}`xpt}\u007fwu"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->TMX_STRONG_AUTH_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    const-string v1, "I\\cSxeSQBo}b\u007f}`xutzpw}|jz"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->TMX_STRONG_AUTH_CANCELLED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    invoke-static {}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->gEmmrt()[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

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

.method private static synthetic gEmmrt()[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;
    .locals 5

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->TMX_STRONG_AUTH_NOT_POSSIBLE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    sget-object v1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->TMX_STRONG_AUTH_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->Khg:I

    xor-int/lit16 v2, v2, 0x1c0c

    if-eqz v2, :cond_4

    :goto_0
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->Khg:I

    add-int/lit8 v3, v2, 0xd

    const/16 v4, 0x3e

    if-eq v3, v4, :cond_3

    const/16 v4, 0xfa

    if-eq v3, v4, :cond_2

    const/16 v4, 0x15c

    if-eq v3, v4, :cond_1

    const/16 v4, 0x1cb

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x2

    rem-int/lit8 v2, v2, 0x66

    :goto_1
    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->Khg:I

    goto :goto_0

    :cond_1
    mul-int/lit16 v2, v2, 0x4f0

    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->Khg:I

    goto :goto_2

    :cond_2
    xor-int/lit16 v2, v2, 0xc28

    rem-int/lit8 v2, v2, 0x6b

    xor-int/lit16 v2, v2, 0x82a

    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->Khg:I

    goto :goto_3

    :cond_3
    :goto_2
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->Khg:I

    rem-int/lit8 v2, v2, 0x3d

    shr-int/lit8 v2, v2, 0x7d

    goto :goto_1

    :cond_4
    :goto_3
    sget-object v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->TMX_STRONG_AUTH_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    sget-object v3, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->TMX_STRONG_AUTH_CANCELLED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;
    .locals 1

    const-class v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    return-object p0
.end method

.method public static values()[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;
    .locals 1

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    invoke-virtual {v0}, [Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationStatus;

    return-object v0
.end method
