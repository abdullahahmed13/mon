.class public final Ljm0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;

.field public final synthetic B:Landroid/app/Activity;

.field public final synthetic C:Ljm0/u;

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Landroid/widget/Toast;

.field public y:Landroid/view/View;

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;Landroid/app/Activity;Ljm0/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljm0/k;->A:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;

    iput-object p2, p0, Ljm0/k;->B:Landroid/app/Activity;

    iput-object p3, p0, Ljm0/k;->C:Ljm0/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ljm0/k;

    iget-object v0, p0, Ljm0/k;->B:Landroid/app/Activity;

    iget-object v1, p0, Ljm0/k;->C:Ljm0/u;

    iget-object v2, p0, Ljm0/k;->A:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;

    invoke-direct {p1, v2, v0, v1, p2}, Ljm0/k;-><init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;Landroid/app/Activity;Ljm0/u;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljm0/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljm0/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljm0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Ljm0/k;->z:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget v2, v0, Ljm0/k;->u:I

    iget-object v3, v0, Ljm0/k;->y:Landroid/view/View;

    iget-object v5, v0, Ljm0/k;->x:Landroid/widget/Toast;

    iget-object v6, v0, Ljm0/k;->w:Ljava/lang/String;

    iget-object v7, v0, Ljm0/k;->v:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Ljm0/k;->A:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v5

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Landroid/widget/Toast;

    iget-object v8, v0, Ljm0/k;->B:Landroid/app/Activity;

    invoke-direct {v3, v8}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0e0745

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    sget v9, Ljm0/u;->q1:I

    iget-object v9, v0, Ljm0/k;->C:Ljm0/u;

    invoke-virtual {v9}, Ljm0/u;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v9

    iput-object v7, v0, Ljm0/k;->v:Ljava/lang/String;

    iput-object v6, v0, Ljm0/k;->w:Ljava/lang/String;

    iput-object v3, v0, Ljm0/k;->x:Landroid/widget/Toast;

    iput-object v8, v0, Ljm0/k;->y:Landroid/view/View;

    iput v5, v0, Ljm0/k;->u:I

    iput v4, v0, Ljm0/k;->z:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_3
    move v2, v5

    move-object v5, v3

    move-object v3, v8

    :goto_1
    check-cast v9, Lkm0/d;

    iget-object v8, v9, Lkm0/d;->c:Lkm0/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    sget-object v9, Lkm0/b;->e:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v1

    iget-object v10, v8, Lkm0/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    :goto_2
    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_4
    sget-object v9, Lkm0/b;->e:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x2

    aget-object v9, v9, v10

    iget-object v10, v8, Lkm0/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    goto :goto_2

    :goto_3
    invoke-static {v9}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    sget-object v10, Lkm0/b;->e:[Lkotlin/reflect/KProperty;

    aget-object v4, v10, v4

    iget-object v10, v8, Lkm0/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    const-string v8, " "

    invoke-static {v6, v8, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    sget-object v4, Lkm0/b;->e:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x3

    aget-object v4, v4, v6

    iget-object v6, v8, Lkm0/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v8, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const v6, 0x7f0b15b3

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b15b2

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0b0c0a

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v10, 0x7f0b0c09

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0x8

    if-eqz v2, :cond_6

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_6
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    new-instance v2, Lkq/j2;

    const/16 v8, 0xa

    invoke-direct {v2, v6, v7, v8}, Lkq/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4, v2}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-wide/16 v6, 0x7d0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6, v7, v4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v14, Ljm0/j;

    invoke-direct {v14, v5, v3, v1}, Ljm0/j;-><init>(Landroid/widget/Toast;Landroid/view/View;I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "airdrop_arena_withdraw_createToast"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
