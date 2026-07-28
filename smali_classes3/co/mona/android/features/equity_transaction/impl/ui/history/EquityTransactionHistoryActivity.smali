.class public final Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryHostUiState;",
        "uiState",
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
.field public static final Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Laf3/n;

.field public final R:Laf3/n;

.field public final S:Laf3/n;

.field public final T:Laf3/n;

.field public final U:Laf3/n;

.field public final V:Laf3/n;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lwe1/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwe1/f;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->O:Laf3/n;

    new-instance v0, Lwe1/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwe1/f;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->P:Laf3/n;

    new-instance v0, Lwe1/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwe1/f;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Q:Laf3/n;

    new-instance v0, Lwe1/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwe1/f;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->R:Laf3/n;

    new-instance v0, Lwe1/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lwe1/f;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->S:Laf3/n;

    new-instance v0, Lwe1/f;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lwe1/f;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->T:Laf3/n;

    new-instance v0, Lwe1/f;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lwe1/f;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->U:Laf3/n;

    new-instance v0, Lwe1/f;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lwe1/f;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->V:Laf3/n;

    new-instance v0, Lwe1/f;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lwe1/f;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lvh2/k0;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->W:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lva/k;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lva/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->X:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ltq/m1;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Y:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f060057

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-static {p1, p0}, Lhb1/f;->r(ILandroid/app/Activity;)V

    new-instance p1, Ltm0/d;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Ltm0/d;-><init>(Ljava/lang/Object;I)V

    const v0, -0x396904c5

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->z0()Lwe1/e0;

    move-result-object p1

    iget-object p1, p1, Lwe1/e0;->k0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lvw0/a;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z0()Lwe1/e0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->W:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe1/e0;

    return-object v0
.end method
