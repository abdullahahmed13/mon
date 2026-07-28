.class public final Lko2/k;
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
        "Lko2/k;",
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
.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Lij/s;

.field public final m1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lko2/k;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentCanadaCardFiatBuyCaTopUpCardBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lko2/k;->n1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lko2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lko2/c;-><init>(Lko2/k;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lko2/k;->b1:Laf3/n;

    new-instance v0, Lko2/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lko2/c;-><init>(Lko2/k;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lko2/k;->d1:Laf3/n;

    new-instance v0, Lko2/j;

    invoke-direct {v0, p0, v2}, Lko2/j;-><init>(Lko2/k;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lkj1/o;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v0, v4}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lko2/k;->g1:Ljava/lang/Object;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lko2/k;->l1:Lij/s;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lko2/j;

    invoke-direct {v2, p0, v1}, Lko2/j;-><init>(Lko2/k;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lko2/k;->m1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0338

    return v0
.end method

.method public final L0()Lko2/o;
    .locals 1

    iget-object v0, p0, Lko2/k;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lko2/o;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lko2/k;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lko2/g;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lko2/k;->n1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lko2/k;->l1:Lij/s;

    invoke-virtual {v0, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lll/s1;

    invoke-virtual {p0}, Lko2/k;->L0()Lko2/o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lll/s1;->g(Lko2/o;)V

    iget-object v0, p0, Lko2/k;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko2/g;

    invoke-virtual {p1, v1}, Lll/s1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lko2/g;

    iget-object v1, p1, Lll/s1;->c:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Lko2/k;->L0()Lko2/o;

    move-result-object v0

    new-instance v2, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v2}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v3, Lko2/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lko2/a;-><init>(Lko2/o;I)V

    iput-object v3, v2, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v0, Lko2/o;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lko2/b;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lko2/b;-><init>(Lll/s1;I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lef2/d;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lko2/o;->d1:Landroidx/lifecycle/f1;

    invoke-static {v3, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v1, 0x7f152b98

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lko2/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lko2/b;-><init>(Lll/s1;I)V

    invoke-static {p2, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance p2, Lko2/h;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lko2/h;-><init>(Lko2/k;I)V

    iget-object v0, p1, Lll/s1;->k:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lko2/h;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lko2/h;-><init>(Lko2/k;I)V

    iget-object p1, p1, Lll/s1;->b:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
