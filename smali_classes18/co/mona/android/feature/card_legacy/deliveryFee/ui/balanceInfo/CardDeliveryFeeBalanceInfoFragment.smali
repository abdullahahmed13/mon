.class public final Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "card_legacy_prodRelease"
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
.field public static final synthetic d1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Lij/s;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;

    const-string/jumbo v2, "mBinding"

    const-string v3, "getMBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCardDeliveryFeeBalanceInfoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->A0:Lij/s;

    new-instance v0, Lju/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lju/b;-><init>(Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ljl1/e;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lju/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lju/b;-><init>(Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e033f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->A0:Lij/s;

    invoke-virtual {p2, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/x1;

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lgu/x1;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;->a1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu/g;

    invoke-virtual {p1, v0}, Lgu/x1;->g(Liu/g;)V

    new-instance v0, Lju/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lju/a;-><init>(Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;I)V

    iget-object v1, p1, Lgu/x1;->a:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lju/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lju/a;-><init>(Lco/mona/android/feature/card_legacy/deliveryFee/ui/balanceInfo/CardDeliveryFeeBalanceInfoFragment;I)V

    iget-object p1, p1, Lgu/x1;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liu/g;

    iget-object p1, p1, Liu/g;->l0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Liq1/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljm2/d;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
