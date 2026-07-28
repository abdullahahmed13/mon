.class public final Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "s11/i",
        "feature_crypto_wallet_prodRelease"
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
.field public static final r1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;

.field public static final synthetic s1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/s;

.field public d1:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public g1:Ljava/math/BigDecimal;

.field public l1:Ljava/lang/String;

.field public m1:Ljava/util/ArrayList;

.field public n1:Ljava/util/HashMap;

.field public o1:I

.field public p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

.field public q1:Ls11/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_crypto_wallet/databinding/FragmentSelectableWalletListFragmentBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->s1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->r1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->b1:Lij/s;

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->g1:Ljava/math/BigDecimal;

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->l1:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->m1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->n1:Ljava/util/HashMap;

    sget-object v0, Ls11/i;->DEFAULT:Ls11/i;

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->q1:Ls11/i;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e048d

    return v0
.end method

.method public final L0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->N0(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->m1:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {p1}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v0, :cond_3

    iget p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->o1:I

    if-eq p1, v0, :cond_3

    invoke-virtual {p0, v0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->N0(I)V

    :cond_3
    return-void
.end method

.method public final M0()Lp11/a;
    .locals 2

    sget-object v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->s1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->b1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp11/a;

    return-object v0
.end method

.method public final N0(I)V
    .locals 2

    iput p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->o1:I

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, p1, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v0, :cond_1

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->m1:Ljava/util/ArrayList;

    iget v1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->o1:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {p0, v0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->O0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v0, :cond_1

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->O0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    :cond_1
    :goto_0
    new-instance v0, Landroidx/compose/foundation/text/selection/n;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/text/selection/n;-><init>(Ljava/lang/Object;II)V

    const-string/jumbo p1, "selectPosition"

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final O0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V
    .locals 2

    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->L0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final P0(Ljava/util/ArrayList;)V
    .locals 2

    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->m1:Ljava/util/ArrayList;

    new-instance v0, Ls11/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "walletList set "

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->d1:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0}, Ls11/a;->onDestroy()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "is_dark_theme"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "hide_divider"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->M0()Lp11/a;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lp11/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget-object v4, v1, Lp11/a;->b:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const v6, 0x7f06008a

    invoke-static {v2, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, v1, Lp11/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, Lkb1/w0;->r(Landroid/view/View;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v4, 0x7f06008b

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v4, 0x7f060b8a

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_2
    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->q1:Ls11/i;

    sget-object v2, Ls11/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v1, v4, :cond_5

    if-eq v1, v6, :cond_5

    if-ne v1, v5, :cond_4

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$onViewCreated$1$1;

    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v3, "title"

    iget-object v7, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->l1:Ljava/lang/String;

    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->l1:Ljava/lang/String;

    :cond_7
    invoke-virtual {p0, v1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->q1:Ls11/i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v4, :cond_a

    if-eq v1, v6, :cond_9

    if-ne v1, v5, :cond_8

    invoke-virtual {p0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->M0()Lp11/a;

    move-result-object p1

    iget-object p1, p1, Lp11/a;->c:Landroid/widget/TextView;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->M0()Lp11/a;

    move-result-object p1

    iget-object p1, p1, Lp11/a;->b:Landroid/view/View;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    new-instance p1, Ls11/r;

    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->m1:Ljava/util/ArrayList;

    iget-object v2, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->n1:Ljava/util/HashMap;

    invoke-direct {p1, v1, v2, v0}, Ls11/r;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;Z)V

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Ls11/n;

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->m1:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ls11/n;-><init>(Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_a
    new-instance v1, Ls11/c;

    iget-object v2, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->m1:Ljava/util/ArrayList;

    invoke-direct {v1, p1, v0, v2}, Ls11/c;-><init>(ZZLjava/util/ArrayList;)V

    move-object p1, v1

    :goto_4
    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->d1:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->M0()Lp11/a;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->d1:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, v1

    :goto_5
    iget-object p1, p1, Lp11/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string/jumbo v0, "wallet_list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_6

    :cond_c
    move-object p1, v1

    :goto_6
    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    check-cast p1, Ljava/util/ArrayList;

    goto :goto_7

    :cond_d
    move-object p1, v1

    :goto_7
    if-nez p1, :cond_e

    iget-object p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->m1:Ljava/util/ArrayList;

    :cond_e
    invoke-virtual {p0, p1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->P0(Ljava/util/ArrayList;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    new-array v0, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance p1, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->g1:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "enter_amount"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->g1:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->g1:Ljava/math/BigDecimal;

    new-instance p2, Lru/b;

    invoke-direct {p2, p0, p1}, Lru/b;-><init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;Ljava/math/BigDecimal;)V

    const-string p1, "enterAmount"

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_10

    const-string/jumbo p2, "select_pos"

    iget v0, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->o1:I

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_9

    :cond_10
    iget p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->o1:I

    :goto_9
    invoke-virtual {p0, p1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->N0(I)V

    iget-object p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->d1:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p1, :cond_11

    move-object v1, p1

    :cond_11
    invoke-interface {v1}, Ls11/a;->d()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lqn2/e;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ls11/k;

    invoke-direct {v0, p0}, Ls11/k;-><init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string/jumbo p2, "onItemClick"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->l1:Ljava/lang/String;

    new-instance v0, Ls11/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "title set"

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
