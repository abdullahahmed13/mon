.class public final Lco/mona/android/feature/margin_trading/impl/ui/history/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

.field public final synthetic w:Lco/mona/android/feature/margin_trading/impl/ui/history/u;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;Lco/mona/android/feature/margin_trading/impl/ui/history/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/r;->v:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/r;->w:Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/ui/history/r;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/r;->v:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/r;->w:Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/r;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;Lco/mona/android/feature/margin_trading/impl/ui/history/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/ui/history/r;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/ui/history/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/r;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;

    new-instance v0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/ui/history/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getInstrumentName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/r;->v:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    invoke-static {v2, v3}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lco/mona/android/feature/margin_trading/impl/ui/history/b;->a(Ljava/math/BigDecimal;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v2

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/r;->w:Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-ne v2, v3, :cond_0

    sget-wide v2, Lrf/k;->p:J

    goto :goto_0

    :cond_0
    sget-wide v2, Lrf/k;->d0:J

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getJournalType()Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v6

    invoke-static {v5, v6}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->getJournalText(Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getJournalType()Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v7

    invoke-static {v6, v7}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->getJournalIcon(Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result v6

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getDate()Ljava/util/Date;

    move-result-object v7

    iget-object v4, v4, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    :cond_1
    move-object v9, v4

    const-string v8, "EEE, MMM d"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getJournalType()Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->getStatus(Lco/mona/android/feature/exchange/user/data/model/JournalType;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;

    move-result-object v7

    const/4 v8, 0x0

    move v13, v6

    move-object v6, v4

    move-object v4, v5

    move v5, v13

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;-><init>(Ljava/lang/String;JLco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
