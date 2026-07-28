.class public abstract Lsn1/f;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lsn1/f;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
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
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public A0:Z

.field public final a1:Laf3/n;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Lij/s;

.field public final l1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lsn1/f;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/features/fiat_wallet/legacy/databinding/FragmentVibanCreateAgreeBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lsn1/f;->m1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsn1/f;->A0:Z

    new-instance v1, Lsn1/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsn1/a;-><init>(Lsn1/f;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lsn1/f;->a1:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lsn1/e;

    invoke-direct {v3, p0, v2}, Lsn1/e;-><init>(Lsn1/f;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lsn1/f;->b1:Ljava/lang/Object;

    new-instance v2, Lsn1/e;

    invoke-direct {v2, p0, v0}, Lsn1/e;-><init>(Lsn1/f;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lsn1/f;->d1:Ljava/lang/Object;

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lsn1/f;->g1:Lij/s;

    new-instance v0, Lsn1/e;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lsn1/e;-><init>(Lsn1/f;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lsn1/f;->l1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lpn1/d0;
    .locals 2

    sget-object v0, Lsn1/f;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lsn1/f;->g1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn1/d0;

    return-object v0
.end method

.method public abstract L0()Lsn1/g;
.end method

.method public final M0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    return-void
.end method

.method public N0(Landroid/widget/Button;)V
    .locals 4

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f1524d6

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lim2/h;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lim2/h;-><init>(Landroid/widget/Button;I)V

    new-instance p1, Lsn1/d;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public O0(Landroid/widget/TextView;)V
    .locals 4

    const v0, 0x7f1524dc

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1524da

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lqj2/h3;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0, v2}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public P0()Ljava/util/List;
    .locals 4

    new-instance v0, Lsn1/h;

    const v1, 0x7f080dd7

    const v2, 0x7f1524db

    invoke-direct {v0, v1, v2}, Lsn1/h;-><init>(II)V

    new-instance v1, Lsn1/h;

    invoke-virtual {p0}, Lsn1/f;->L0()Lsn1/g;

    move-result-object v2

    invoke-interface {v2}, Lsn1/g;->P0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v3, 0x7f080e9f

    invoke-direct {v1, v3, v2}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    filled-new-array {v0, v1}, [Lsn1/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract Q0()V
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lpn1/d0;->h:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04f6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lpn1/d0;

    invoke-virtual {p0}, Lsn1/f;->L0()Lsn1/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpn1/d0;->e(Lsn1/g;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object p1

    iget-object p2, p0, Lsn1/f;->a1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn1/j;

    iget-object p1, p1, Lpn1/d0;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object p1

    iget-object p1, p1, Lpn1/d0;->d:Landroid/widget/ProgressBar;

    const v0, 0x7f0601a4

    invoke-static {p1, v0}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsn1/j;

    invoke-virtual {p0}, Lsn1/f;->P0()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {p0}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object p1

    iget-object p1, p1, Lpn1/d0;->d:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lsn1/f;->A0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object p1

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lpn1/d0;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object p1

    new-instance p2, Lsn1/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lsn1/c;-><init>(Lsn1/f;I)V

    iget-object p1, p1, Lpn1/d0;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object p1

    iget-object p1, p1, Lpn1/d0;->f:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lsn1/f;->O0(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object p1

    iget-object p1, p1, Lpn1/d0;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object p1

    iget-object p1, p1, Lpn1/d0;->a:Landroid/widget/Button;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object p1

    new-instance p2, Lsn1/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lsn1/c;-><init>(Lsn1/f;I)V

    iget-object p1, p1, Lpn1/d0;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p0}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object p1

    iget-object p1, p1, Lpn1/d0;->a:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Lsn1/f;->N0(Landroid/widget/Button;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p0}, Lsn1/f;->L0()Lsn1/g;

    move-result-object p2

    invoke-interface {p2}, Lsn1/g;->getCurrency()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "currency"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lsn1/f;->d1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v2, "phone_country"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "datetime"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "App New FIAT Wallet T&Cs Viewed"

    invoke-virtual {p1, v0, p2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
