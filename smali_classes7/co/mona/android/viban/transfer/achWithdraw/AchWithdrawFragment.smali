.class public final Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;
.super Lee/u0;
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
        "Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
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
.field public static final synthetic p1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Lij/s;

.field public final o1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentUsCashoutAchWithdrawBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v2, Lkn2/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkn2/g;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->b1:Laf3/n;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lkn2/v;

    invoke-direct {v4, p0, v3}, Lkn2/v;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->d1:Ljava/lang/Object;

    new-instance v3, Lkn2/v;

    invoke-direct {v3, p0, v1}, Lkn2/v;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->g1:Ljava/lang/Object;

    new-instance v3, Lkn2/g;

    invoke-direct {v3, p0, v1}, Lkn2/g;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->l1:Laf3/n;

    new-instance v1, Lkn2/g;

    invoke-direct {v1, p0, v0}, Lkn2/g;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->m1:Laf3/n;

    sget v1, Ljj0/f;->x:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->n1:Lij/s;

    new-instance v1, Lkn2/v;

    invoke-direct {v1, p0, v0}, Lkn2/v;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->o1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04d1

    return v0
.end method

.method public final L0()Lll/c6;
    .locals 2

    sget-object v0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->n1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/c6;

    return-object v0
.end method

.method public final M0()Lkn2/k0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2/k0;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2/s;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v2, p0

    const/4 v8, 0x2

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v12, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v15, Lkb0/c;

    const/16 v0, 0x1d

    invoke-direct {v15, v0}, Lkb0/c;-><init>(I)V

    const-string v13, "getWithdrawButtonState"

    const/4 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->L0()Lll/c6;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->M0()Lkn2/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lll/c6;->g(Lkn2/k0;)V

    iget-object v1, v2, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkn2/s;

    invoke-virtual {v0, v3}, Lll/c6;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2/s;

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->L0()Lll/c6;

    move-result-object v1

    iget-object v1, v1, Lll/c6;->c:Lco/mona/android/core/utils/AmountInputEditText;

    new-array v3, v11, [Landroid/widget/EditText;

    aput-object v1, v3, v10

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->L0()Lll/c6;

    move-result-object v0

    iget-object v0, v0, Lll/c6;->n:Landroid/widget/ProgressBar;

    const v1, 0x7f0601a4

    invoke-static {v0, v1}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    const-string v12, "USD"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f15263b

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lij/t;->o(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->L0()Lll/c6;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v0, v0, Lll/c6;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->L0()Lll/c6;

    move-result-object v0

    iget-object v1, v2, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkn2/c;

    iget-object v0, v0, Lll/c6;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->M0()Lkn2/k0;

    move-result-object v13

    iget-object v14, v13, Lkn2/k0;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v15

    new-instance v0, Li91/m;

    const-class v3, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    const-string v4, "handleNavigation"

    const/4 v1, 0x1

    const-string v5, "handleNavigation(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawViewModel$Companion$Destination;)V"

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v0 .. v7}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Li61/c;

    invoke-direct {v1, v0, v9}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v14, v15, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->observeAndConsume(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lkn2/h;

    invoke-direct {v1, v2, v8}, Lkn2/h;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    new-instance v3, Li61/c;

    invoke-direct {v3, v1, v9}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v13, Lkn2/k0;->l0:Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v13, Lkn2/k0;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v3, Lef2/d;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, v4}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->L0()Lll/c6;

    move-result-object v0

    new-instance v1, Lgd2/a;

    const/16 v3, 0x15

    invoke-direct {v1, v13, v3}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lll/c6;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->L0()Lll/c6;

    move-result-object v0

    new-instance v1, Lkn2/t;

    invoke-direct {v1, v2, v10}, Lkn2/t;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    iget-object v0, v0, Lll/c6;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->L0()Lll/c6;

    move-result-object v0

    new-instance v1, Lkn2/t;

    invoke-direct {v1, v2, v11}, Lkn2/t;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    iget-object v0, v0, Lll/c6;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->L0()Lll/c6;

    move-result-object v0

    new-instance v1, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v1}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v3, Lkn2/i;

    invoke-direct {v3, v13, v10}, Lkn2/i;-><init>(Lkn2/k0;I)V

    iput-object v3, v1, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    iget-object v0, v0, Lll/c6;->c:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->L0()Lll/c6;

    move-result-object v0

    new-instance v1, Lkn2/t;

    invoke-direct {v1, v2, v8}, Lkn2/t;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    iget-object v0, v0, Lll/c6;->a:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh1/p;

    invoke-virtual {v0, v12}, Leh1/p;->c(Ljava/lang/String;)V

    return-void
.end method
