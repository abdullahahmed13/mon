.class public final Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000b\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;",
        "uiState",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;",
        "dialogState",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/CancelOrderNotification;",
        "notification",
        "impl_prodRelease"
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
.field public static final P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lse1/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lse1/g;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lra0/s;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v0, v3}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f06008b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-static {p1, p0}, Lhb1/f;->r(ILandroid/app/Activity;)V

    new-instance p1, Lse1/i;

    invoke-direct {p1, p0}, Lse1/i;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;)V

    const v0, 0x2c61cef1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object p1

    iget-object p1, p1, Lse1/y0;->v1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lse1/h;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lse1/h;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v0

    iget-object v1, v0, Lse1/y0;->w1:Lag3/w1;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lse1/x0;

    invoke-direct {v3, v0, v2}, Lse1/x0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v0, Lse1/y0;->w1:Lag3/w1;

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onStop()V

    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v0

    iget-object v0, v0, Lse1/y0;->w1:Lag3/w1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final z0()Lse1/y0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lse1/y0;

    return-object v0
.end method
