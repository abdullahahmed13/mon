.class public final Lco/mona/android/currencylist/CurrencyListFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/currencylist/CurrencyListFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/currencylist/CurrencyListFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "currencyList_prodRelease"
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
.field public static final A1:Ljava/lang/Object;

.field public static final y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

.field public static final synthetic z1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/q;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Laf3/n;

.field public o1:Ljava/util/ArrayList;

.field public p1:I

.field public q1:Ljava/lang/Integer;

.field public r1:Z

.field public s1:Z

.field public t1:Z

.field public u1:Ljava/lang/String;

.field public v1:Landroid/widget/EditText;

.field public w1:Landroid/widget/ImageView;

.field public x1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/currencylist/CurrencyListFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/currencylist/databinding/FragmentCurrencyListBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/currencylist/CurrencyListFragment;->z1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/currencylist/CurrencyListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    new-instance v1, Lhl3/b;

    const-string v2, "screen_height"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lc61/y;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/currencylist/CurrencyListFragment;->A1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lcl/o;->b:Lcl/o;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->b1:Lij/q;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcl/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcl/u;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lcl/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcl/u;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lcl/u;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcl/u;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lcl/u;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcl/u;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->m1:Ljava/lang/Object;

    new-instance v0, Lcl/n;

    invoke-direct {v0, p0}, Lcl/n;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->n1:Laf3/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->o1:Ljava/util/ArrayList;

    const v0, 0x7f151c84

    iput v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->p1:I

    sget-object v0, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/currencylist/CurrencyListFragment$Companion;->getDEFAULT_MAX_HEIGHT()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->q1:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->s1:Z

    iput-boolean v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->t1:Z

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->u1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0390

    return v0
.end method

.method public final L0(I)V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->g:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object p1

    iget-object p1, p1, Ldl/c;->g:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object p1

    iget-object p1, p1, Ldl/c;->f:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object p1

    iget-object p1, p1, Ldl/c;->f:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final M0()Ldl/c;
    .locals 2

    sget-object v0, Lco/mona/android/currencylist/CurrencyListFragment;->z1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->b1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl/c;

    return-object v0
.end method

.method public final N0()Lcl/f;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl/f;

    return-object v0
.end method

.method public final O0()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final P0(Z)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v2

    iget-object v2, v2, Ldl/c;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->g:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {v0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d()V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->g:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->g:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    const v1, 0x7f151877    # 1.98182E38f

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v2

    iget-object v2, v2, Ldl/c;->g:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->g:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {v0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c()V

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->c:Lco/mona/android/core/ui/view/MaxHeightFrameLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->v1:Landroid/widget/EditText;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->v1:Landroid/widget/EditText;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2}, Lih3/a;->w(Landroid/app/Activity;Landroid/view/Window;Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->v1:Landroid/widget/EditText;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p1

    :goto_2
    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ARG_TITLE_STRING_RES"

    const v2, 0x7f151c84

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->p1:I

    :goto_0
    iput v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->p1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "ARG_FEATURE"

    iget-object v3, p0, Lco/mona/android/currencylist/CurrencyListFragment;->x1:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->x1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v3, "ARG_ENABLE_SEARCH"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->r1:Z

    new-instance v3, Lak2/s;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v0, v4}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const-string v4, "ARG_TOGGLE_TOOLBAR"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->s1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "ARG_CURRENCY_LIST"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/currencylist/CurrencyListFragment;->m1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-static {v6, v2, v3, v1}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfo$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_7
    move-object v7, v1

    :goto_6
    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v7, :cond_5

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    new-instance v3, Lco/mona/android/currencylist/model/CurrencyListItem;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/currencylist/model/CurrencyListItem;-><init>(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v0}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->o1:Ljava/util/ArrayList;

    new-instance v1, Lbp2/a;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v0, v2}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    invoke-super {p0, p1, p2, p3}, Lee/u0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->N0()Lcl/f;

    move-result-object v0

    iget-object v0, v0, Lcl/f;->p:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lco/mona/android/currencylist/CurrencyListFragment;->g1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    iget v1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->p1:I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcl/l;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcl/l;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;I)V

    new-instance v3, La11/d;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lco/mona/android/currencylist/CurrencyListFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lco/mona/android/currencylist/CurrencyListFragment$onViewCreated$2;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v0

    iget-object v0, v0, Ldl/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->N0()Lcl/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->q1:Ljava/lang/Integer;

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->q1:Ljava/lang/Integer;

    new-instance v1, Lbp2/a;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v0, v2}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0b0f87

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment;->v1:Landroid/widget/EditText;

    const v0, 0x7f0b0f84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->w1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->N0()Lcl/f;

    move-result-object p1

    iget-object p1, p1, Lcl/f;->q:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, Lcl/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcl/p;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;I)V

    new-instance v1, Lcl/q;

    invoke-direct {v1, p0}, Lcl/q;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "currencyListClick"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object p1

    iget-object p1, p1, Ldl/c;->k:Landroid/widget/ImageButton;

    new-instance v0, Lmd3/j;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lcl/p;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lcl/p;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;I)V

    new-instance v1, Lcl/r;

    invoke-direct {v1, p0}, Lcl/r;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;)V

    invoke-virtual {v0, p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "titleBarSearchButtonClick"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->v1:Landroid/widget/EditText;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    new-instance v1, Ly03/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ly03/c;-><init>(ILandroid/view/View;)V

    const-wide/16 v2, 0x1f4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, p1}, Lio/reactivex/rxjava3/core/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lcl/s;->a:Lcl/s;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lcl/p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcl/p;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;I)V

    new-instance v2, Lcl/t;

    invoke-direct {v2, p0}, Lcl/t;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "searchEditTextTextChanges"

    invoke-virtual {p0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->v1:Landroid/widget/EditText;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    new-instance p1, Ly03/c;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Ly03/c;-><init>(ILandroid/view/View;)V

    new-instance v0, Lcl/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcl/l;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "searchEditTextFocusChanges"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object p1

    iget-object p1, p1, Ldl/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcl/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcl/m;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lco/mona/android/currencylist/CurrencyListFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/currencylist/CurrencyListFragment;

    invoke-static {p1, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMcoLockup()Lco/mona/android/core/data/model/appConfig/McoLockupConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/McoLockupConfig;->getLockupCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, "MCO"

    :cond_3
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/repository/TranslationRepository;

    const v0, 0x7f154a8e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lan2/d;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
