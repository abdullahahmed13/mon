.class public final Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;",
        "Lco/mona/android/core/base/b;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final I1:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment$Companion;


# instance fields
.field public final F1:Ljava/lang/Object;

.field public final G1:Ljava/lang/Object;

.field public H1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;->I1:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x7f12000a

    const-string v1, "OrderTypeSelectionDialogFragment_KEY"

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    new-instance v0, Leo1/d;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Leo1/d;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfb3/e;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, v3}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;->F1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lep/k;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;->G1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;->H1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;->G1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/SegmentTracker;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "app_buy_order_type_abandoned"

    invoke-static {v0, v3, v2, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Lco/mona/android/core/base/b;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;->H1:Z

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lee/v;->z(Z)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;->F1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit0/d;

    iget-object p1, p1, Lit0/d;->f0:Lkotlinx/coroutines/flow/l3;

    new-instance p2, Lft0/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lft0/a;-><init>(Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
