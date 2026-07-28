.class public final Lco/mona/android/viban/popup/IbanTopUpCardFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/popup/IbanTopUpCardFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/popup/IbanTopUpCardFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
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
.field public static final synthetic r1:[Lkotlin/reflect/KProperty;


# instance fields
.field public A0:Ljava/lang/String;

.field public final a1:Ljava/lang/Object;

.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Laf3/n;

.field public final l1:Lij/s;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public o1:Lco/mona/android/core/data/model/Amount;

.field public final p1:Ljava/lang/Object;

.field public final q1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentIbanTopupEuBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/viban/popup/IbanTopUpCardFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/popup/IbanTopUpCardFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->A0:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhn2/i;

    invoke-direct {v2, p0, v0}, Lhn2/i;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->a1:Ljava/lang/Object;

    new-instance v2, Lhn2/a;

    invoke-direct {v2, p0, v0}, Lhn2/a;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->b1:Laf3/n;

    new-instance v0, Lhn2/i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lhn2/i;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lhn2/a;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lhn2/a;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->g1:Laf3/n;

    sget v0, Lfd0/e;->m:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->l1:Lij/s;

    new-instance v0, Lhn2/a;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lhn2/a;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->m1:Laf3/n;

    new-instance v0, Lhn2/a;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lhn2/a;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->n1:Laf3/n;

    new-instance v0, Lhn2/i;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lhn2/i;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->p1:Ljava/lang/Object;

    new-instance v0, Lhn2/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lhn2/a;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->q1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lll/r3;
    .locals 2

    sget-object v0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->l1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/r3;

    return-object v0
.end method

.method public final L0()Lhn2/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn2/m;

    return-object v0
.end method

.method public final M0()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->A0:Ljava/lang/String;

    const-string v1, "OPEN_IN_CARD_WALLET"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v0

    invoke-virtual {v0}, Lhn2/m;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v0

    iget-object v0, v0, Lll/r3;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v0

    iget-object v0, v0, Lll/r3;->a:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v0

    iget-object v0, v0, Lll/r3;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v0

    iget-object v0, v0, Lll/r3;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final N0()V
    .locals 14

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v0

    iget-object v2, v0, Lhn2/m;->k0:Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v0

    iget-object v4, v0, Lhn2/m;->l0:Ljava/math/BigDecimal;

    iget-object v0, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->o1:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    iget-object v1, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->o1:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v1

    invoke-virtual {v1}, Lhn2/m;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz0/r;

    invoke-virtual {v1}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v1

    invoke-virtual {v1}, Lhn2/m;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v1

    invoke-virtual {v1}, Lhn2/m;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v0

    iget-object v0, v0, Lll/r3;->i:Landroid/widget/Button;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v0

    const v1, 0x7f1506ac

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/r3;->i:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    const-string v13, " "

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1506aa

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/r3;->i:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_6

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v0

    move-object v5, v3

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v5

    invoke-static {v1, v13, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1506ab

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/r3;->i:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v0

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    move-object v7, v3

    invoke-static/range {v5 .. v12}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150b17

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/r3;->i:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v0

    iget-object v0, v0, Lll/r3;->i:Landroid/widget/Button;

    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, ""

    if-eqz p3, :cond_0

    const-string v1, "MODE"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    move-object p3, v0

    :cond_1
    iput-object p3, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->A0:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "CARD_CURRENCY"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_0
    iput-object v0, p3, Lhn2/m;->h0:Ljava/lang/String;

    const p3, 0x7f0e040d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->n1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, v0}, Lll/r3;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, v0}, Lll/r3;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object p1, p0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->m1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0c3d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->M0()V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object p1

    new-instance v1, Lhn2/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhn2/c;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    iget-object p1, p1, Lll/r3;->i:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object p1

    iget-object v1, p1, Lhn2/m;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lhn2/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lhn2/b;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lhn2/m;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lhn2/b;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lhn2/b;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p1, Lhn2/m;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lhn2/b;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lhn2/b;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lhn2/m;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lgt/h;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lf32/f;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz0/r;

    invoke-virtual {v1}, Loz0/r;->o1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lhn2/b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lhn2/b;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v2

    iget-object v2, v2, Lhn2/m;->h0:Ljava/lang/String;

    iget-object v3, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v2

    iget-object v2, v2, Lhn2/m;->h0:Ljava/lang/String;

    iget-object v3, v1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v2

    iget-object v2, v2, Lhn2/m;->j0:Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object v3

    iget-object v3, v3, Lhn2/m;->h0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Loz0/r;->t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v1

    new-instance v2, Lhn2/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lhn2/c;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    iget-object v1, v1, Lll/r3;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loz0/r;

    invoke-virtual {p1}, Loz0/r;->k1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->L0()Lhn2/m;

    move-result-object p1

    iget-object p2, p1, Lhn2/m;->b0:Lrv/b0;

    invoke-virtual {p2}, Lrv/b0;->getCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v1, Leo0/g;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v2}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v1, Lhn2/k;

    invoke-direct {v1, p1}, Lhn2/k;-><init>(Lhn2/m;)V

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v1, Lhn2/l;->b:Lhn2/l;

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iget-object v1, p1, Lhn2/m;->c0:Lxb/f;

    invoke-virtual {v1}, Lxb/f;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Le11/o;

    const/16 v3, 0x1a

    invoke-direct {v2, p1, v3}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lhn2/l;->c:Lhn2/l;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    filled-new-array {p2, p1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    sget-object p2, Lhn2/l;->d:Lhn2/l;

    invoke-static {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Le11/o;

    const/16 v1, 0x19

    invoke-direct {p2, p0, v1}, Le11/o;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lhn2/h;

    invoke-direct {v1, p0}, Lhn2/h;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method
