.class public final Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;",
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
.field public static final d1:Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment$Companion;

.field public static final synthetic g1:[Lkotlin/reflect/KProperty;


# instance fields
.field public A0:Lco/mona/android/core/data/model/dustConversion/ConversionOrders;

.field public final a1:Lij/s;

.field public final b1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentDustConversionDetailBreakdownBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->g1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->d1:Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->a1:Lij/s;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lio2/i;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lgb/v1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->g1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->a1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/v1;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lgb/v1;->i:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e03b5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgb/v1;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "dust_conversion_transaction"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;

    iput-object p1, p0, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->A0:Lco/mona/android/core/data/model/dustConversion/ConversionOrders;

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->K0()Lgb/v1;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->A0:Lco/mona/android/core/data/model/dustConversion/ConversionOrders;

    if-nez v0, :cond_1

    move-object v0, p2

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDepositCurrency()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1548fe

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lgb/v1;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->A0:Lco/mona/android/core/data/model/dustConversion/ConversionOrders;

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormatRoundingFloor(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->K0()Lgb/v1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+ "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lgb/v1;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->A0:Lco/mona/android/core/data/model/dustConversion/ConversionOrders;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    invoke-virtual {p2}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDusts()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->K0()Lgb/v1;

    move-result-object p2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object p2, p2, Lgb/v1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->K0()Lgb/v1;

    move-result-object p2

    new-instance v0, Ljj0/h;

    iget-object v1, p0, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-direct {v0, p1, v1}, Ljj0/h;-><init>(Ljava/util/ArrayList;Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V

    iget-object p1, p2, Lgb/v1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->K0()Lgb/v1;

    move-result-object p1

    iget-object p1, p1, Lgb/v1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method
