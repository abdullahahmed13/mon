.class public final Lcu1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcu1/l;->v:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    iput-boolean p2, p0, Lcu1/l;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcu1/l;

    iget-object v0, p0, Lcu1/l;->v:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    iget-boolean v1, p0, Lcu1/l;->w:Z

    invoke-direct {p1, v0, v1, p2}, Lcu1/l;-><init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcu1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcu1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcu1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcu1/l;->u:I

    iget-object v4, v0, Lcu1/l;->v:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    invoke-virtual {v4, v5}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->L0(Z)V

    iget-boolean v3, v0, Lcu1/l;->w:Z

    if-eqz v3, :cond_3

    sget-object v6, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v3, 0x7f153791

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f153790

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v8, 0x7f08112d

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x3fff0

    const/16 v26, 0x0

    invoke-static/range {v6 .. v26}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivity$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {v3}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v3

    new-instance v6, Lc81/d;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7, v1}, Lc81/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v1, v3, v6}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput v5, v0, Lcu1/l;->u:I

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->l(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->N0()Ltt1/a;

    move-result-object v3

    iput v1, v0, Lcu1/l;->u:I

    invoke-virtual {v3, v0}, Ltt1/a;->q1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :goto_0
    return-object v2

    :cond_4
    :goto_1
    sget-object v1, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->L0(Z)V

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
