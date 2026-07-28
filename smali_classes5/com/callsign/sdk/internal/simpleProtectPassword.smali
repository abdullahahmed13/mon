.class public final Lcom/callsign/sdk/internal/simpleProtectPassword;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field public final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/simpleProtectPassword;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/simpleProtectPassword;->AuthenticatorChallengeData:I

    const v1, 0x7177dd

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/simpleProtectPassword;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/simpleProtectPassword;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/simpleProtectPassword;->getDisplayValue:I

    return v0
.end method
