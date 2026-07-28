.class public final Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;",
        "Lee/u0;",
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
.field public static final synthetic g1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Lij/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentVibanIndividualReviewDetailBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->g1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Ltj2/g;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->b1:Laf3/n;

    sget-object v0, Ltn2/d;->b:Ltn2/d;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->d1:Lij/q;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04fc

    return v0
.end method

.method public final L0()Lll/o7;
    .locals 2

    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->g1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->d1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/o7;

    return-object v0
.end method

.method public final M0()Ltn2/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn2/b;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->M0()Ltn2/b;

    move-result-object p1

    iget-object p2, p1, Ltn2/b;->d0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->L0()Lll/o7;

    move-result-object v0

    iget-object v0, v0, Lll/o7;->i:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Ltn2/b;->e0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->L0()Lll/o7;

    move-result-object v0

    iget-object v0, v0, Lll/o7;->j:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltn2/b;->i1()Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->L0()Lll/o7;

    move-result-object v0

    iget-object v0, v0, Lll/o7;->h:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Ltn2/b;->h0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->L0()Lll/o7;

    move-result-object v0

    iget-object v0, v0, Lll/o7;->e:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Ltn2/b;->i0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->L0()Lll/o7;

    move-result-object v0

    iget-object v0, v0, Lll/o7;->f:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Ltn2/b;->j0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->L0()Lll/o7;

    move-result-object v0

    iget-object v0, v0, Lll/o7;->l:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Ltn2/b;->k0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->L0()Lll/o7;

    move-result-object v0

    iget-object v0, v0, Lll/o7;->k:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v7}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;

    invoke-static {v1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lrm2/f;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->setOnRowContentTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltn2/b;->g1()Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Ltn2/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltn2/c;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Ltn2/b;->l0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Ltn2/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltn2/c;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Ltn2/b;->m0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Ltn2/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltn2/c;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->L0()Lll/o7;

    move-result-object p1

    iget-object p1, p1, Lll/o7;->d:Landroid/widget/Button;

    new-instance p2, Ltn2/e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ltn2/e;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->L0()Lll/o7;

    move-result-object p1

    iget-object p1, p1, Lll/o7;->c:Landroid/widget/Button;

    new-instance p2, Ltn2/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ltn2/e;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->L0()Lll/o7;

    move-result-object p1

    iget-object p1, p1, Lll/o7;->b:Landroid/widget/Button;

    new-instance p2, Ltn2/e;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ltn2/e;-><init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
