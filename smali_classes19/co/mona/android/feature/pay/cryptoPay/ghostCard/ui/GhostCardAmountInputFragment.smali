.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;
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
        "Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "crypto_pay_prodRelease"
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
.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/s;

.field public final d1:Ljava/lang/Object;

.field public final g1:Landroidx/lifecycle/q2;

.field public final l1:Laf3/n;

.field public final m1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentGhostCardAmountInputBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->n1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget v2, Lab0/e;->q:I

    new-instance v2, Lij/s;

    invoke-direct {v2, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->b1:Lij/s;

    new-instance v2, Lab0/i;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lab0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lab0/j;

    invoke-direct {v4, p0, v2, v1}, Lab0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->d1:Ljava/lang/Object;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lid0/y;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lab0/i;

    invoke-direct {v3, p0, v1}, Lab0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;I)V

    new-instance v4, Lab0/i;

    invoke-direct {v4, p0, v0}, Lab0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;I)V

    new-instance v5, Lab0/i;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lab0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;I)V

    new-instance v6, Landroidx/lifecycle/q2;

    invoke-direct {v6, v2, v3, v5, v4}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->g1:Landroidx/lifecycle/q2;

    new-instance v2, Lab0/d;

    invoke-direct {v2, v1}, Lab0/d;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->l1:Laf3/n;

    new-instance v1, Lab0/d;

    invoke-direct {v1, v0}, Lab0/d;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->m1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03f4

    return v0
.end method

.method public final L0()Lta0/k0;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->b1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/k0;

    return-object v0
.end method

.method public final M0()Lab0/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab0/m;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->L0()Lta0/k0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->M0()Lab0/m;

    move-result-object p2

    invoke-virtual {p1, p2}, Lta0/k0;->g(Lab0/m;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->l1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, v3}, Lta0/k0;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->L0()Lta0/k0;

    move-result-object p1

    iget-object v3, p1, Lta0/k0;->d:Lgb/k;

    iget-object v4, v3, Lgb/k;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    new-instance v5, Lab0/c;

    invoke-direct {v5, p0, v2}, Lab0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lab0/c;

    invoke-direct {v4, p0, v1}, Lab0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;I)V

    iget-object v5, v3, Lgb/k;->e:Landroid/view/View;

    check-cast v5, Landroid/widget/ImageButton;

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f152764

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lgb/k;->f:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->g1:Landroidx/lifecycle/q2;

    invoke-virtual {v3}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid0/y;

    iget-object v3, v3, Lid0/y;->k0:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd0/z;

    invoke-virtual {v3}, Lpd0/z;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const v4, 0x7f152760

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lta0/k0;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lab0/c;

    invoke-direct {v3, p0, v0}, Lab0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;I)V

    iget-object p1, p1, Lta0/k0;->a:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->L0()Lta0/k0;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getScreenWidth()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0707a1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    int-to-float v5, v0

    mul-float/2addr v4, v5

    float-to-int v4, v4

    sub-int v6, v3, v4

    iget-object p1, p1, Lta0/k0;->b:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701b2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    new-instance v5, Lco/mona/android/core/e;

    const/16 v11, 0x18

    const-wide/16 v9, 0x64

    invoke-direct/range {v5 .. v11}, Lco/mona/android/core/e;-><init>(IFFJI)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->m1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk/h;

    new-array v4, v1, [Landroid/text/InputFilter;

    aput-object v3, v4, v2

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v3, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v3}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v4, La33/p;

    invoke-direct {v4, p0, v5, v0}, La33/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v3, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    new-array v0, v1, [Landroid/widget/EditText;

    aput-object p1, v0, v2

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->M0()Lab0/m;

    move-result-object p1

    sget-object p2, Lbb0/a;->a:Lbb0/a;

    invoke-virtual {p1, p2}, Lab0/m;->A(Ls90/b0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lab0/h;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lab0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
