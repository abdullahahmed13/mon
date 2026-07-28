.class public final Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;",
        "uiState",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final P:Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity$Companion;

.field public static Q:Lcg3/l;


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lse1/g1;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lse1/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->O:Ljava/lang/Object;

    return-void
.end method

.method public static z0(Lrn0/f;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->Q:Lcg3/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object p0, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->Q:Lcg3/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcg3/l;->n()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->Q:Lcg3/l;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcg3/l;->w(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0()Lsn0/j;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn0/j;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "q_p"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lrn0/c;

    const-string v0, "Invalid parameters"

    invoke-direct {p1, v0}, Lrn0/c;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->z0(Lrn0/f;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->A0()Lsn0/j;

    move-result-object v0

    invoke-virtual {v0}, Lsn0/j;->g1()Lk51/j;

    move-result-object v2

    sget-object v3, Lrf/i;->DARK:Lrf/i;

    invoke-virtual {v2, v3}, Lk51/j;->b(Lrf/i;)V

    iget-object v2, v0, Lsn0/j;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lsn0/j;->a1:Landroidx/paging/b4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object p1, v0, Lsn0/j;->b1:Landroidx/paging/b4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object p1, v0, Lsn0/j;->l0:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->A0()Lsn0/j;

    move-result-object p1

    iget-object p1, p1, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lsn0/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lsn0/a;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;I)V

    invoke-static {p1, p0, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->A0()Lsn0/j;

    move-result-object p1

    iget-object p1, p1, Lsn0/j;->k0:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lsn0/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lsn0/a;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;I)V

    invoke-static {p1, p0, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->A0()Lsn0/j;

    move-result-object p1

    iget-object p1, p1, Lsn0/j;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, v0, v2}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v0, Lsn0/c;

    invoke-direct {v0, p0, v1}, Lsn0/c;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->A0()Lsn0/j;

    move-result-object p1

    iget-object p1, p1, Lsn0/j;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lsn0/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsn0/a;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;I)V

    invoke-static {p1, p0, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lqj1/b;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lqj1/b;-><init>(Ljava/lang/Object;I)V

    const v0, 0x342ffce6

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lrn0/a;->a:Lrn0/a;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->z0(Lrn0/f;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method
