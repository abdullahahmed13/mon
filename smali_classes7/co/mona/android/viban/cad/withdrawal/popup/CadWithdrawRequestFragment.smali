.class public final Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;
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
        "Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;",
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
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Lij/s;

.field public final g1:Ljava/lang/Object;

.field public final l1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentVibanCadWithdrawalRequestBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->m1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lzm2/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzm2/g;-><init>(Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->b1:Laf3/n;

    sget v0, Lvs/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->d1:Lij/s;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyi1/c;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lyi1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lzm2/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzm2/g;-><init>(Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04f3

    return v0
.end method

.method public final L0()Lll/f7;
    .locals 2

    sget-object v0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->d1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/f7;

    return-object v0
.end method

.method public final M0()Lzm2/y;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm2/y;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm2/k;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->M0()Lzm2/y;

    move-result-object v0

    invoke-virtual {v0}, Lee/w1;->onReleaseMemory()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->M0()Lzm2/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/f7;->g(Lzm2/y;)V

    iget-object p2, p0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->l1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm2/k;

    invoke-virtual {p1, v2}, Lll/f7;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzm2/k;

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object p2

    iget-object p2, p2, Lll/f7;->c:Lco/mona/android/core/utils/AmountInputEditText;

    new-array v2, v0, [Landroid/widget/EditText;

    aput-object p2, v2, v1

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    new-instance p1, Lzm2/g;

    invoke-direct {p1, p0, v1}, Lzm2/g;-><init>(Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->M0()Lzm2/y;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const v2, 0x7f151b61

    invoke-virtual {p1, v2, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lzm2/i;

    invoke-direct {v3, p0, v1}, Lzm2/i;-><init>(Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V

    invoke-static {p2, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object p2

    iget-object p2, p2, Lll/f7;->t:Landroid/widget/ProgressBar;

    const v2, 0x7f0601a4

    invoke-static {p2, v2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    new-instance p2, Lzm2/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lzm2/j;

    invoke-direct {v3, p0, v1}, Lzm2/j;-><init>(Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V

    new-instance v4, Lzm2/j;

    invoke-direct {v4, p0, v0}, Lzm2/j;-><init>(Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V

    invoke-direct {p2, v2, v3, v4}, Lzm2/c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lzm2/j;Lzm2/j;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object v2

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v2, v2, Lll/f7;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object v2

    iget-object v2, v2, Lll/f7;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->M0()Lzm2/y;

    move-result-object v2

    iget-object v2, v2, Lzm2/y;->m1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lxm2/a;

    const/16 v5, 0xa

    invoke-direct {v4, p2, v5}, Lxm2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lzm2/i;

    invoke-direct {v2, p0, v0}, Lzm2/i;-><init>(Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V

    iget-object v3, p1, Lzm2/y;->D1:Landroidx/lifecycle/f1;

    invoke-static {v3, p2, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object p2

    new-instance v2, Lak/p0;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lak/p0;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lll/f7;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object p2

    new-instance v2, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v2}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v3, Lzm2/h;

    invoke-direct {v3, p1, v1}, Lzm2/h;-><init>(Lzm2/y;I)V

    iput-object v3, v2, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    iget-object p2, p2, Lll/f7;->c:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object p2

    new-instance v2, Lzm2/n;

    invoke-direct {v2, p1, p0, v1}, Lzm2/n;-><init>(Lzm2/y;Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V

    iget-object p2, p2, Lll/f7;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object p2

    new-instance v1, Lz63/c;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lz63/c;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lll/f7;->l:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object p2

    new-instance v1, Lzm2/n;

    invoke-direct {v1, p1, p0, v0}, Lzm2/n;-><init>(Lzm2/y;Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V

    iget-object p2, p2, Lll/f7;->e:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object p2

    new-instance v0, Lzm2/n;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lzm2/n;-><init>(Lzm2/y;Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V

    iget-object p2, p2, Lll/f7;->w:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->L0()Lll/f7;

    move-result-object p2

    new-instance v0, Lzm2/n;

    invoke-direct {v0, p0, p1}, Lzm2/n;-><init>(Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;Lzm2/y;)V

    iget-object p2, p2, Lll/f7;->a:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->g1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leh1/p;

    iget-object p1, p1, Lzm2/y;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "CAD"

    :cond_0
    invoke-virtual {p2, p1}, Leh1/p;->c(Ljava/lang/String;)V

    return-void
.end method
