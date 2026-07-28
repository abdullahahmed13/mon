.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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
.field public static final W:Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public V:Lag3/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->W:Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->O:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/p1;

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/p1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->P:Laf3/n;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->R:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->S:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->T:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->U:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/n0;->b(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->V:Lag3/f2;

    new-instance p1, La22/h;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, La22/h;-><init>(Ljava/lang/Object;I)V

    const v0, -0x71f4de57

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->V:Lag3/f2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;->clear()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method
