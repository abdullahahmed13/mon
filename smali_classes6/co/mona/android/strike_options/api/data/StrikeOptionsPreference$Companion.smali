.class public final Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\u000c\u0010\tR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0007\u001a\u0004\u0008\u000e\u0010\tR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0007\u001a\u0004\u0008\u0010\u0010\tR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0007\u001a\u0004\u0008\u0012\u0010\tR\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0007\u001a\u0004\u0008\u0014\u0010\tR\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0007\u001a\u0004\u0008\u0016\u0010\tR\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0007\u001a\u0004\u0008\u0018\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;",
        "",
        "<init>",
        "()V",
        "Lw3/f;",
        "",
        "keyIsFirstTimeAccess",
        "Lw3/f;",
        "getKeyIsFirstTimeAccess",
        "()Lw3/f;",
        "",
        "keyLastCongratulationPromptReadTime",
        "getKeyLastCongratulationPromptReadTime",
        "keyLastKeepAtItPromptReadTime",
        "getKeyLastKeepAtItPromptReadTime",
        "keyLandingPageTooltipState",
        "getKeyLandingPageTooltipState",
        "keyTradingScreenTooltipState",
        "getKeyTradingScreenTooltipState",
        "keyInputScreenTooltipState",
        "getKeyInputScreenTooltipState",
        "keyClosePositionTooltipState",
        "getKeyClosePositionTooltipState",
        "keyPreviousFundWithCrypto",
        "getKeyPreviousFundWithCrypto",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyClosePositionTooltipState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->access$getKeyClosePositionTooltipState$cp()Lw3/f;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyInputScreenTooltipState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->access$getKeyInputScreenTooltipState$cp()Lw3/f;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyIsFirstTimeAccess()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->access$getKeyIsFirstTimeAccess$cp()Lw3/f;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyLandingPageTooltipState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->access$getKeyLandingPageTooltipState$cp()Lw3/f;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyLastCongratulationPromptReadTime()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->access$getKeyLastCongratulationPromptReadTime$cp()Lw3/f;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyLastKeepAtItPromptReadTime()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->access$getKeyLastKeepAtItPromptReadTime$cp()Lw3/f;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyPreviousFundWithCrypto()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->access$getKeyPreviousFundWithCrypto$cp()Lw3/f;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyTradingScreenTooltipState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->access$getKeyTradingScreenTooltipState$cp()Lw3/f;

    move-result-object v0

    return-object v0
.end method
