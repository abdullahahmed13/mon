.class final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$invoke$1$isInUsdBundle$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $currency:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$invoke$1$isInUsdBundle$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$invoke$1$isInUsdBundle$2;->$currency:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    .line 2
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$invoke$1$isInUsdBundle$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;

    invoke-static {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->access$getAppConfigRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;)Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getExUsdBundleMembers()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$invoke$1$isInUsdBundle$2;->$currency:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$invoke$1$isInUsdBundle$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
