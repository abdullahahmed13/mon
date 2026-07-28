.class public final Lyx1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/widget/Toast;

.field public v:Landroid/view/View;

.field public w:Lio/reactivex/rxjava3/core/Observable;

.field public x:I

.field public final synthetic y:Landroid/app/Activity;

.field public final synthetic z:Lyx1/n;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyx1/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyx1/f;->y:Landroid/app/Activity;

    iput-object p2, p0, Lyx1/f;->z:Lyx1/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyx1/f;

    iget-object v0, p0, Lyx1/f;->y:Landroid/app/Activity;

    iget-object v1, p0, Lyx1/f;->z:Lyx1/n;

    invoke-direct {p1, v0, v1, p2}, Lyx1/f;-><init>(Landroid/app/Activity;Lyx1/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyx1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyx1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyx1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lyx1/f;->x:I

    iget-object v4, v0, Lyx1/f;->z:Lyx1/n;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v1, :cond_0

    iget-object v2, v0, Lyx1/f;->w:Lio/reactivex/rxjava3/core/Observable;

    iget-object v3, v0, Lyx1/f;->v:Landroid/view/View;

    iget-object v6, v0, Lyx1/f;->u:Landroid/widget/Toast;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lyx1/f;->v:Landroid/view/View;

    iget-object v6, v0, Lyx1/f;->u:Landroid/widget/Toast;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/Toast;

    iget-object v6, v0, Lyx1/f;->y:Landroid/app/Activity;

    invoke-direct {v3, v6}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e075c

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    sget v7, Lyx1/n;->k0:I

    invoke-virtual {v4}, Lyx1/n;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    iput-object v3, v0, Lyx1/f;->u:Landroid/widget/Toast;

    iput-object v6, v0, Lyx1/f;->v:Landroid/view/View;

    iput v5, v0, Lyx1/f;->x:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v17, v6

    move-object v6, v3

    move-object/from16 v3, v17

    :goto_0
    check-cast v7, Lwx1/g;

    iget-object v7, v7, Lwx1/g;->h:Lwx1/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lwx1/e;->c:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x0

    aget-object v8, v8, v9

    iget-object v9, v7, Lwx1/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    sget v8, Lyx1/n;->k0:I

    invoke-virtual {v4}, Lyx1/n;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v8

    iput-object v6, v0, Lyx1/f;->u:Landroid/widget/Toast;

    iput-object v3, v0, Lyx1/f;->v:Landroid/view/View;

    iput-object v7, v0, Lyx1/f;->w:Lio/reactivex/rxjava3/core/Observable;

    iput v1, v0, Lyx1/f;->x:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    move-object v2, v7

    :goto_2
    check-cast v8, Lwx1/g;

    iget-object v7, v8, Lwx1/g;->h:Lwx1/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lwx1/e;->c:[Lkotlin/reflect/KProperty;

    aget-object v5, v8, v5

    iget-object v8, v7, Lwx1/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v7, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    iget-object v4, v4, Lyx1/n;->b0:Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;->getUnstakeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const v5, 0x7f0b15b3

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v7, 0x7f0b15b2

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-instance v8, Lha/e;

    const/16 v9, 0x18

    invoke-direct {v8, v5, v7, v9}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v8}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-wide/16 v4, 0x7d0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v7}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v14, Ljm0/j;

    invoke-direct {v14, v6, v3, v1}, Ljm0/j;-><init>(Landroid/widget/Toast;Landroid/view/View;I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "StakingDetail_createToast"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
