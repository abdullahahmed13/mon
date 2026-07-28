.class public final Li91/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/core/data/Event;

.field public final synthetic v:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

.field public final synthetic w:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/Event;Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li91/k;->u:Lco/mona/android/core/data/Event;

    iput-object p2, p0, Li91/k;->v:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    iput-object p3, p0, Li91/k;->w:Landroidx/navigation/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Li91/k;

    iget-object v0, p0, Li91/k;->v:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    iget-object v1, p0, Li91/k;->w:Landroidx/navigation/m0;

    iget-object v2, p0, Li91/k;->u:Lco/mona/android/core/data/Event;

    invoke-direct {p1, v2, v0, v1, p2}, Li91/k;-><init>(Lco/mona/android/core/data/Event;Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li91/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li91/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li91/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Li91/k;->u:Lco/mona/android/core/data/Event;

    invoke-virtual {v1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li91/u;

    instance-of v2, v1, Li91/t;

    iget-object v3, v0, Li91/k;->w:Landroidx/navigation/m0;

    if-eqz v2, :cond_0

    sget-object v4, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    iget-object v2, v0, Li91/k;->v:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const v8, 0x7f150c18

    invoke-virtual {v6, v8, v7}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object v6

    check-cast v1, Li91/t;

    iget-object v1, v1, Li91/t;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f150c6b

    invoke-virtual {v6, v7, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v6, 0x7f08103f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x7f0601b4

    const v19, 0x7f0601b4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x7ff9ff0

    const/16 v33, 0x0

    invoke-static/range {v4 .. v33}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Li91/j;

    invoke-direct {v4, v3, v2}, Li91/j;-><init>(Landroidx/navigation/m0;Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;)V

    invoke-static {v1, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v2, Li91/s;->a:Li91/s;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/navigation/v;->n()Z

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
