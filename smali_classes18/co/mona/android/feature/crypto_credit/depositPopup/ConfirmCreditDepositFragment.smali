.class public final Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "crypto_credit_prodRelease"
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
.field public static final m1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;

.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/s;

.field public final d1:Ljava/lang/Object;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/crypto_credit/databinding/FragmentConfirmCreditDepositBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->m1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->b1:Lij/s;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lom/i;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lom/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->d1:Ljava/lang/Object;

    new-instance v0, Loy/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loy/b;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->g1:Laf3/n;

    new-instance v0, Loy/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loy/b;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e035f

    return v0
.end method

.method public final L0()Lny/e;
    .locals 2

    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->b1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lny/e;

    return-object v0
.end method

.method public final M0()Loy/l;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy/l;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->L0()Lny/e;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lny/e;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->M0()Loy/l;

    move-result-object p1

    iget-object p2, p1, Loy/l;->f0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->L0()Lny/e;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v0, Lny/e;->b:Landroid/widget/CheckBox;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Loy/l;->g0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->L0()Lny/e;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, v0, Lny/e;->d:Landroid/widget/CheckBox;

    invoke-direct {v2, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Loy/l;->h0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->L0()Lny/e;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    iget-object v0, v0, Lny/e;->f:Landroid/widget/CheckBox;

    invoke-direct {v3, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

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

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v2, Lob0/p;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v1, v3}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Lly/a;

    invoke-direct {v2, p0, v3}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->L0()Lny/e;

    move-result-object p2

    const v0, 0x7f1510e5

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1510e4

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Loy/a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Loy/a;-><init>(Loy/l;I)V

    iget-object p1, p2, Lny/e;->c:Landroid/widget/TextView;

    invoke-static {p1, v0, v1, v2}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->L0()Lny/e;

    move-result-object p1

    new-instance p2, Lom/t;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lom/t;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lny/e;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
