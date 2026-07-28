.class public final Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public P:Landroidx/activity/result/ActivityResultLauncher;

.field public final Q:Ljava/lang/Object;

.field public final R:Laf3/n;

.field public final S:Laf3/n;

.field public final T:Laf3/n;

.field public final U:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgd2/b;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lgd2/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhb/j0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->Q:Ljava/lang/Object;

    new-instance v0, Lhf1/g1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhf1/g1;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->R:Laf3/n;

    new-instance v0, Lhf1/g1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhf1/g1;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->S:Laf3/n;

    new-instance v0, Lhf1/g1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhf1/g1;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->T:Laf3/n;

    new-instance v0, Lhf1/g1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhf1/g1;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->U:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f060057

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    const p1, 0x7f0e00ed

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/ui/onboarding/b;

    check-cast p1, Lza1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/features/equity/impl/ui/onboarding/a;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v0, Lav1/a;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    const p1, 0x7f0b0a37

    invoke-static {p1, p0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v0

    const v1, 0x7f12006c

    invoke-virtual {v0, v1}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->R:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0b1654

    invoke-virtual {v0, v1}, Landroidx/navigation/j0;->j(I)V

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->S:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/ira/api/IraAccountType;

    iget-object v4, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->T:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->U:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "iraTransferArgument"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/ira/api/IraAccountType;

    if-eqz v1, :cond_0

    const-string v2, "iraType"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-virtual {p1, v0, v3}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhf1/l1;

    iget-object v2, v2, Lhf1/l1;->e0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lcy1/a;

    const/16 v6, 0x18

    invoke-direct {v5, p0, v0, p1, v6}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v5}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhf1/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhf1/k1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lhf1/k1;-><init>(Lhf1/l1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
