.class public final Ltn1/c;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# static fields
.field public static final synthetic b1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Ltn1/d;

.field public final a1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Ltn1/c;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/features/fiat_wallet/legacy/databinding/FragmentVibanBankInfoTabContentBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Ltn1/c;->b1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ltn1/d;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    iput-object p1, p0, Ltn1/c;->A0:Ltn1/d;

    sget p1, Lrm2/h;->e:I

    new-instance p1, Lij/s;

    invoke-direct {p1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Ltn1/c;->a1:Lij/s;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lpn1/l;->e:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04e7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lpn1/l;

    iget-object p2, p0, Ltn1/c;->A0:Ltn1/d;

    invoke-virtual {p1, p2}, Lpn1/l;->e(Ltn1/d;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Ltn1/c;->b1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Ltn1/c;->a1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn1/l;

    new-instance v2, Lsn1/j;

    invoke-direct {v2, p0}, Lsn1/j;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p0, Ltn1/c;->A0:Ltn1/d;

    iget-object v4, v3, Ltn1/d;->d0:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    iget-object v0, v0, Lpn1/l;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    aget-object p1, p1, p2

    invoke-virtual {v1, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpn1/l;

    new-instance p2, Ltn1/q;

    invoke-direct {p2, p0}, Ltn1/q;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v3, Ltn1/d;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    iget-object p1, p1, Lpn1/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
