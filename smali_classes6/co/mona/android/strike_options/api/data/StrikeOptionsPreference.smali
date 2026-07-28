.class public final Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J:\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\n\"\u0006\u0008\u0000\u0010\u0006\u0018\u00012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00018\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ.\u0010\u000f\u001a\u00020\u000e\"\u0006\u0008\u0000\u0010\u0006\u0018\u00012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\r\u001a\u00028\u0000H\u0086H\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;",
        "",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "dataStoreUtil",
        "<init>",
        "(Lco/mona/android/core/data/utils/DataStoreUtil;)V",
        "T",
        "Lw3/f;",
        "key",
        "default",
        "Lkotlinx/coroutines/flow/Flow;",
        "readFlow",
        "(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;",
        "value",
        "",
        "saveData",
        "(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "getDataStoreUtil",
        "()Lco/mona/android/core/data/utils/DataStoreUtil;",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyClosePositionTooltipState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyInputScreenTooltipState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyIsFirstTimeAccess:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyLandingPageTooltipState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyLastCongratulationPromptReadTime:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyLastKeepAtItPromptReadTime:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyPreviousFundWithCrypto:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyTradingScreenTooltipState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->$stable:I

    new-instance v0, Lw3/f;

    const-string v1, "key_is_first_time_access"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyIsFirstTimeAccess:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_last_congratulation_prompt_read_time"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyLastCongratulationPromptReadTime:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_last_keep_at_it_prompt_read_time"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyLastKeepAtItPromptReadTime:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_landing_page_tooltip_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyLandingPageTooltipState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_trading_screen_tooltip_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyTradingScreenTooltipState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_input_screen_tooltip_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyInputScreenTooltipState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_close_position_tooltip_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyClosePositionTooltipState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_strike_previous_fund_with_crypto"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyPreviousFundWithCrypto:Lw3/f;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/DataStoreUtil;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/utils/DataStoreUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    return-void
.end method

.method public static final synthetic access$getKeyClosePositionTooltipState$cp()Lw3/f;
    .locals 1

    sget-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyClosePositionTooltipState:Lw3/f;

    return-object v0
.end method

.method public static final synthetic access$getKeyInputScreenTooltipState$cp()Lw3/f;
    .locals 1

    sget-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyInputScreenTooltipState:Lw3/f;

    return-object v0
.end method

.method public static final synthetic access$getKeyIsFirstTimeAccess$cp()Lw3/f;
    .locals 1

    sget-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyIsFirstTimeAccess:Lw3/f;

    return-object v0
.end method

.method public static final synthetic access$getKeyLandingPageTooltipState$cp()Lw3/f;
    .locals 1

    sget-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyLandingPageTooltipState:Lw3/f;

    return-object v0
.end method

.method public static final synthetic access$getKeyLastCongratulationPromptReadTime$cp()Lw3/f;
    .locals 1

    sget-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyLastCongratulationPromptReadTime:Lw3/f;

    return-object v0
.end method

.method public static final synthetic access$getKeyLastKeepAtItPromptReadTime$cp()Lw3/f;
    .locals 1

    sget-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyLastKeepAtItPromptReadTime:Lw3/f;

    return-object v0
.end method

.method public static final synthetic access$getKeyPreviousFundWithCrypto$cp()Lw3/f;
    .locals 1

    sget-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyPreviousFundWithCrypto:Lw3/f;

    return-object v0
.end method

.method public static final synthetic access$getKeyTradingScreenTooltipState$cp()Lw3/f;
    .locals 1

    sget-object v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->keyTradingScreenTooltipState:Lw3/f;

    return-object v0
.end method

.method public static synthetic readFlow$default(Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;Lw3/f;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    return-object v0
.end method

.method public final synthetic readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw3/f;",
            "TT;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw3/f;",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
