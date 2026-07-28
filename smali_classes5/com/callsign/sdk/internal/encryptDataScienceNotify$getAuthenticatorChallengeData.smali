.class public final Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/encryptDataScienceNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getAuthenticatorChallengeData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/internal/encryptDataScienceNotify;",
        "AuthenticatorChallengeData",
        "()Lcom/callsign/sdk/internal/encryptDataScienceNotify;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()Lcom/callsign/sdk/internal/encryptDataScienceNotify;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/encryptDataScienceNotify;-><init>()V

    return-object v0
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const v1, 0x8f3abd

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;->getDisplayValue:I

    return v0
.end method
