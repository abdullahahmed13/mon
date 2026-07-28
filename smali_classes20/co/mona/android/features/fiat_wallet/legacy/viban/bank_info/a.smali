.class public abstract Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;
.super Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;",
        "Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;",
        "<init>",
        "()V",
        "legacy_prodRelease"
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
.field public static final synthetic y1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final w1:Laf3/n;

.field public final x1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/features/fiat_wallet/legacy/databinding/FragmentVibanBankInfoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->y1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;-><init>()V

    new-instance v0, Ltj2/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->w1:Laf3/n;

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->x1:Lij/s;

    return-void
.end method


# virtual methods
.method public final Q0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->R0()Lpn1/j;

    move-result-object v0

    iget-object v0, v0, Lpn1/j;->c:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final R0()Lpn1/j;
    .locals 2

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->y1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->x1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn1/j;

    return-object v0
.end method

.method public abstract S0()Ljava/util/ArrayList;
.end method

.method public abstract T0()Ljava/util/List;
.end method

.method public final U0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod$BankDetail;

    new-instance v2, Ltn1/b;

    iget-object v3, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->A0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod$BankDetail;->getTranslationKey()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod$BankDetail;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod$BankDetail;->getRemarks()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    invoke-direct/range {v2 .. v7}, Ltn1/b;-><init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lpn1/j;->e:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04e6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lpn1/j;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->O0()Ltn1/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpn1/j;->e(Ltn1/h;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->R0()Lpn1/j;

    move-result-object p1

    iget-object p1, p1, Lpn1/j;->c:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->R0()Lpn1/j;

    move-result-object p1

    iget-object p1, p1, Lpn1/j;->c:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->R0()Lpn1/j;

    move-result-object p1

    iget-object p1, p1, Lpn1/j;->c:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, Lpn2/a;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lpn2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->R0()Lpn1/j;

    move-result-object p1

    new-instance p2, Lsn1/j;

    invoke-direct {p2, p0}, Lsn1/j;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->T0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    iget-object p1, p1, Lpn1/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->R0()Lpn1/j;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->w1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltn1/q;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->S0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    iget-object p1, p1, Lpn1/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->R0()Lpn1/j;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getScreenHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
