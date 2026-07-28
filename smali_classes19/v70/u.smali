.class public final Lv70/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result;

.field public synthetic v:Lc70/a;

.field public final synthetic w:Lv70/x;


# direct methods
.method public constructor <init>(Lv70/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv70/u;->w:Lv70/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result;

    check-cast p2, Lc70/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv70/u;

    iget-object v1, p0, Lv70/u;->w:Lv70/x;

    invoke-direct {v0, v1, p3}, Lv70/u;-><init>(Lv70/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv70/u;->u:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result;

    iput-object p2, v0, Lv70/u;->v:Lc70/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv70/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/16 v0, 0xa

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv70/u;->u:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result;

    iget-object v1, p0, Lv70/u;->v:Lc70/a;

    instance-of v2, p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result$Success;

    if-eqz v2, :cond_0

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase$Result$Success;->getStory()Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lwh/e;

    sget-object v4, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->Light:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v5, Lwh/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v7, 0x9

    aget-object v7, v6, v7

    iget-object v8, v1, Lc70/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v6, v6, v0

    iget-object v8, v1, Lc70/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const-string v6, " "

    invoke-static {v2, v6, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Luk/y;

    iget-object p1, p0, Lv70/u;->w:Lv70/x;

    const/4 v1, 0x3

    invoke-direct {v9, p1, v1}, Luk/y;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lqj2/q0;

    invoke-direct {v10, p1, v2, v0}, Lqj2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const/16 v13, 0x62

    invoke-direct/range {v5 .. v13}, Lwh/c;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    invoke-direct {v3, v4, v5}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v3

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
