.class public final Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final b1:Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment$Companion;

.field public static final synthetic d1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Lij/s;

.field public final a1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentFxRateTransactionBreakDownBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->d1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->b1:Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->A0:Lij/s;

    new-instance v0, Lj71/u;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio2/i;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Li91/r;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v0, v4}, Li91/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->a1:Ljava/lang/Object;

    return-void
.end method

.method public static L0(Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;Lgb/r4;)V
    .locals 4

    sget-object p0, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {p0}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result p0

    const v0, 0x7f080887

    iget-object v1, p1, Lgb/r4;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1, v0, v2, v3, p0}, Lkb1/w0;->P(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p0}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0xe

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v2, v0}, Lkb1/w0;->M(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    iget-object p0, p1, Lgb/r4;->a:Landroid/view/View;

    invoke-static {p0}, Lkb1/w0;->r(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final K0(Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/wallet/TransactionDetailsActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/wallet/TransactionDetailsActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->F1:Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/n3;->e:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e03ef

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/n3;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->d1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->A0:Lij/s;

    invoke-virtual {p2, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lll/n3;

    iget-object p2, p0, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->a1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljj0/r;

    invoke-virtual {p1, p2}, Lll/n3;->e(Ljj0/r;)V

    iget-object p2, p1, Lll/n3;->b:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {p2}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->getBinding()Lgb/r4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->L0(Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;Lgb/r4;)V

    new-instance v0, Ljj0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljj0/i;-><init>(Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;I)V

    invoke-virtual {p2, v0}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setOnExpanded(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object p1, p1, Lll/n3;->a:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {p1}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->getBinding()Lgb/r4;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p0, p2}, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->L0(Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;Lgb/r4;)V

    new-instance p2, Ljj0/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ljj0/i;-><init>(Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;I)V

    invoke-virtual {p1, p2}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setOnExpanded(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
