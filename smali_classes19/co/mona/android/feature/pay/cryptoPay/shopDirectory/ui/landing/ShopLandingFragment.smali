.class public final Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
        "Lnd0/m;",
        "viewState",
        "crypto_pay_prodRelease"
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
.field public static final synthetic d1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Landroidx/navigation/k;

.field public final b1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lnd0/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnd0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ln01/q0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;->A0:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lnd0/u;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lll1/d;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;->a1:Landroidx/navigation/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnd0/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnd0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lnd0/e0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd0/e0;

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const-string v0, "SORT_OPTION"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    const-string p2, "ARGS_SELECTED_SORT_OPTION"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;->K0()Lnd0/e0;

    move-result-object p2

    new-instance v0, Lnd0/e;

    sget-object v1, Led0/o0;->b:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$ShopSortBy$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$ShopSortBy$Companion;->getSortBy(Ljava/lang/String;)Led0/o0;

    move-result-object p1

    invoke-direct {v0, p1}, Lnd0/e;-><init>(Led0/o0;)V

    invoke-virtual {p2, v0}, Lnd0/e0;->D(Lnd0/f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;->K0()Lnd0/e0;

    move-result-object p1

    new-instance p2, Lnd0/b;

    iget-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;->a1:Landroidx/navigation/k;

    invoke-virtual {p3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd0/u;

    invoke-virtual {p3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnd0/u;

    iget-object v0, v0, Lnd0/u;->a:Ljava/lang/String;

    iget-object p3, p3, Lnd0/u;->b:Ljava/lang/String;

    invoke-direct {p2, v0, p3}, Lnd0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lnd0/e0;->D(Lnd0/f;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lnd0/s;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnd0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lkz0/d;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lkz0/d;-><init>(Ljava/lang/Object;I)V

    const p2, -0x654ee4f9

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
