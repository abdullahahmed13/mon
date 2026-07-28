.class public abstract Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;
.super Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;",
        "Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;",
        "<init>",
        "()V",
        "tn1/j",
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


# static fields
.field public static final synthetic z1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final w1:Ljava/util/ArrayList;

.field public final x1:Laf3/n;

.field public final y1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/features/fiat_wallet/legacy/databinding/FragmentVibanBankInfoWithTabsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->z1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->w1:Ljava/util/ArrayList;

    new-instance v0, Ltj2/g;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->x1:Laf3/n;

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->y1:Lij/s;

    return-void
.end method


# virtual methods
.method public final Q0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object v0

    iget-object v0, v0, Lpn1/n;->a:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final R0()Lpn1/n;
    .locals 2

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->z1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->y1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn1/n;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lpn1/n;->e:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04e8

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lpn1/n;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->O0()Ltn1/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpn1/n;->e(Ltn1/h;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object p1

    iget-object p1, p1, Lpn1/n;->a:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object p1

    iget-object p1, p1, Lpn1/n;->a:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object p1

    iget-object p1, p1, Lpn1/n;->a:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Ltn1/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltn1/i;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object p1

    iget-object p1, p1, Lpn1/n;->a:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object p1

    iget-object p1, p1, Lpn1/n;->a:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, Ltn1/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ltn1/i;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->x1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn1/j;

    iget-object p1, p1, Lpn1/n;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object v1

    new-instance v2, Lok0/c;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lpn1/n;->b:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, v1, Lpn1/n;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object p1

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltn1/j;

    new-instance v0, Lak/v0;

    iget-object p1, p1, Lpn1/n;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v0, p2, p1}, Lak/v0;-><init>(Ltn1/j;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/k;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->R0()Lpn1/n;

    move-result-object p1

    new-instance p2, Landroidx/viewpager2/adapter/g;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Landroidx/viewpager2/adapter/g;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lpn1/n;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/k;)V

    return-void
.end method
