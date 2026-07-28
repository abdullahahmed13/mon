.class public final Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u000c\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u000eJ$\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;",
        "",
        "service",
        "Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;",
        "passcodeManager",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V",
        "getTotalRewardEarned",
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetTotalRewardEarnedResult;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCryptoDepositCampaignInfo",
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetCryptoDepositCampaignResult;",
        "accountId",
        "",
        "currency",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "trading_campaign_prodRelease"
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

.field public static final Companion:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TradingCampaignRewardDataSource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->Companion:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->service:Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getPasscodeManager$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;)Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->service:Lco/mona/android/features/trading_campaign/data/service/TradingCampaignRewardService;

    return-object p0
.end method

.method public static synthetic getCryptoDepositCampaignInfo$default(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->getCryptoDepositCampaignInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCryptoDepositCampaignInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetCryptoDepositCampaignResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource$getCryptoDepositCampaignInfo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource$getCryptoDepositCampaignInfo$2;-><init>(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTotalRewardEarned(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetTotalRewardEarnedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource$getTotalRewardEarned$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource$getTotalRewardEarned$2;-><init>(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
