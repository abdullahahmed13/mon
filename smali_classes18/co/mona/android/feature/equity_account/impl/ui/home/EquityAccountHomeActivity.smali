.class public final Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u0014\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState;",
        "state",
        "",
        "isRefreshing",
        "Lco/mona/android/core/data/Event;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect;",
        "uiEffect",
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
.field public static final synthetic g0:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public T:Landroidx/activity/result/ActivityResultLauncher;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public Z:Landroidx/activity/result/ActivityResultLauncher;

.field public final a0:Ljava/lang/Object;

.field public b0:Landroidx/activity/result/ActivityResultLauncher;

.field public final c0:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lom/i;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lom/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lol1/h;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->P:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->R:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->S:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->U:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->V:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->W:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->X:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->Y:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->a0:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->c0:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->d0:Ljava/lang/Object;

    new-instance v1, Lol1/h;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lol1/h;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->e0:Ljava/lang/Object;

    new-instance v0, Loz/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loz/e;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->f0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A0()Lez/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez/a;

    return-object v0
.end method

.method public final C0()Loz/d3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz/d3;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f060057

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    new-instance p1, Loz/l;

    invoke-direct {p1, p0}, Loz/l;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;)V

    const v0, 0x45849c04

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    invoke-virtual {p0}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->C0()Loz/d3;

    move-result-object p1

    iget-object p1, p1, Loz/d3;->A1:Lkotlinx/coroutines/flow/m3;

    new-instance v0, Loz/j;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Loz/j;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/FlowKt;->onEachEvent(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, v0, v3}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/t0;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/p0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->z0()Lco/mona/android/features/equity_home/api/navigation/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loz/c;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Loz/c;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;I)V

    const-string v4, "SELL_EQUITY_SELECTION_DIALOG_REQUEST_KEY"

    invoke-virtual {p1, v4, p0, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->z0()Lco/mona/android/features/equity_home/api/navigation/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loz/c;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v4}, Loz/c;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;I)V

    const-string v4, "BUY_EQUITY_SELECTION_DIALOG_REQUEST_KEY"

    invoke-virtual {p1, v4, p0, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    iget-object p1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/ui/onboarding/b;

    check-cast p1, Lza1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/features/equity/impl/ui/onboarding/a;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v0, Loz/d;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v4}, Loz/d;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->T:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v0, Loz/d;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Loz/d;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->A0()Lez/a;

    move-result-object p1

    check-cast p1, Ljz/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/c1;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Landroidx/fragment/app/c1;-><init>(I)V

    new-instance v0, La61/o;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, La61/o;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->C0()Loz/d3;

    move-result-object p1

    iget-object p1, p1, Loz/d3;->D1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Loz/m;

    invoke-direct {v0, p0, v2}, Loz/m;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {v2, p1, v3}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->f0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldz/a;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Loz/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->C0()Loz/d3;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickRewardEntry;

    sget-object v1, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->RECEIVED:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickRewardEntry;-><init>(Lco/mona/android/feature/equity_account/api/data/EquityRewardType;)V

    invoke-virtual {p1, v0}, Loz/d3;->C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->C0()Loz/d3;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickRewardEntry;

    sget-object v1, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->PENDING:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickRewardEntry;-><init>(Lco/mona/android/feature/equity_account/api/data/EquityRewardType;)V

    invoke-virtual {p1, v0}, Loz/d3;->C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->C0()Loz/d3;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$Refresh;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$Refresh;

    invoke-virtual {v0, v1}, Loz/d3;->C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V

    return-void
.end method

.method public final z0()Lco/mona/android/features/equity_home/api/navigation/g;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->U:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_home/api/navigation/g;

    return-object v0
.end method
