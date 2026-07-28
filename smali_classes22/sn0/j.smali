.class public final Lsn0/j;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/r3;

.field public final a1:Landroidx/paging/b4;

.field public final b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final b1:Landroidx/paging/b4;

.field public final c0:Lxw0/j;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lpm0/b;

.field public final f0:Laf3/n;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/r3;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/r3;

.field public final l0:Lkotlinx/coroutines/flow/r3;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lxw0/j;Lco/mona/android/core/data/ErrorHandler;Lk41/f;Lpm0/b;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lsn0/j;->b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p2, p0, Lsn0/j;->c0:Lxw0/j;

    iput-object p3, p0, Lsn0/j;->d0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lsn0/j;->e0:Lpm0/b;

    new-instance p1, Ls11/g;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p4, p2}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsn0/j;->f0:Laf3/n;

    invoke-virtual {p0}, Lsn0/j;->g1()Lk51/j;

    move-result-object p1

    iget-object p1, p1, Lk51/j;->e:Lh51/r;

    iget-object p1, p1, Lh51/r;->m:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lsn0/j;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Lsn0/j;->g1()Lk51/j;

    move-result-object p1

    iget-object p1, p1, Lk51/j;->e:Lh51/r;

    iget-object p1, p1, Lh51/r;->l:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lsn0/j;->h0:Lkotlinx/coroutines/flow/r3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lsn0/j;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lsn0/j;->g1()Lk51/j;

    move-result-object p4

    iget-object p4, p4, Lk51/j;->h:Lkotlinx/coroutines/flow/m3;

    const/4 p5, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-static {p5, v0, p2, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Lsn0/j;->k0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p5, v0, p2, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lsn0/j;->l0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lsn0/i;

    invoke-direct {v1, p0, p2}, Lsn0/i;-><init>(Lsn0/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p1, p3, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    invoke-static {p1, p3, p4, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lsn0/j;->m0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x4

    invoke-static {v0, v0, p2, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lsn0/h;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, p3}, Lsn0/h;-><init>(Lkotlin/coroutines/Continuation;Lsn0/j;I)V

    invoke-static {p5, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p3, Lsn0/g;

    invoke-direct {p3, p0, p2}, Lsn0/g;-><init>(Lsn0/j;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/b4;

    const/4 p5, 0x1

    invoke-direct {p4, p1, p5, p3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iput-object p4, p0, Lsn0/j;->a1:Landroidx/paging/b4;

    invoke-virtual {p0}, Lsn0/j;->g1()Lk51/j;

    move-result-object p1

    iget-object p1, p1, Lk51/j;->f:Lj41/a;

    iget-object p1, p1, Lj41/a;->c:Lkotlinx/coroutines/flow/r3;

    new-instance p3, Lsn0/h;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p0, p4}, Lsn0/h;-><init>(Lkotlin/coroutines/Continuation;Lsn0/j;I)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p3, Lsn0/f;

    invoke-direct {p3, p0, p2}, Lsn0/f;-><init>(Lsn0/j;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4, p3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lsn0/j;->b1:Landroidx/paging/b4;

    return-void
.end method

.method public static final z(Lsn0/j;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lsn0/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsn0/e;

    iget v3, v2, Lsn0/e;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsn0/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsn0/e;

    invoke-direct {v2, v0, v1}, Lsn0/e;-><init>(Lsn0/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lsn0/e;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lsn0/e;->y:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lsn0/e;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iget-object v2, v2, Lsn0/e;->u:Lsn0/j;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v7, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    sget-object v16, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->FinishAndReturnError:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    const/16 v17, 0xfc

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v7 .. v18}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v0, v2, Lsn0/e;->u:Lsn0/j;

    move-object/from16 v4, p2

    iput-object v4, v2, Lsn0/e;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iput v5, v2, Lsn0/e;->y:I

    invoke-static {v1, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Landroid/content/Intent;

    goto :goto_2

    :cond_4
    move-object/from16 v4, p2

    move-object v1, v6

    :goto_2
    if-nez v1, :cond_5

    iget-object v0, v0, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lrn0/c;

    const-string v2, "Unable to get payment result"

    invoke-direct {v1, v2}, Lrn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v6

    :cond_5
    const-string v2, "eps24_intent_user_cancel"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lrn0/a;->a:Lrn0/a;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v6

    :cond_6
    const-string v2, "EPS_REUSLT_ARG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    if-eqz v3, :cond_7

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    goto :goto_3

    :cond_7
    move-object v2, v6

    :goto_3
    if-nez v2, :cond_8

    const/4 v2, -0x1

    goto :goto_4

    :cond_8
    sget-object v3, Lsn0/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_4
    if-eq v2, v5, :cond_b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_9

    iget-object v0, v0, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lrn0/c;

    const-string v2, "Fail to create order"

    invoke-direct {v1, v2}, Lrn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v6

    :cond_9
    const-string v2, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, "failed_message_arg"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, "FAIL_REASON_ARG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v0, v0, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lrn0/b;

    invoke-direct {v1, v6, v2}, Lrn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v6

    :cond_b
    return-object v4
.end method


# virtual methods
.method public final g1()Lk51/j;
    .locals 1

    iget-object v0, p0, Lsn0/j;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51/j;

    return-object v0
.end method
