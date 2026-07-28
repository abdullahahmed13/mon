.class public final Lco/mona/android/transfer/popup/UsFiatSendFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/transfer/popup/UsFiatSendFragment;",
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
.field public static final m1:Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;

.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Lij/s;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/transfer/popup/UsFiatSendFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentUsFiatSendBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/transfer/popup/UsFiatSendFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transfer/popup/UsFiatSendFragment;->m1:Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lqj2/o2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqj2/o2;-><init>(Lco/mona/android/transfer/popup/UsFiatSendFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/UsFiatSendFragment;->b1:Laf3/n;

    sget v0, Lpt/d;->C:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/transfer/popup/UsFiatSendFragment;->d1:Lij/s;

    new-instance v0, Lqi0/o1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lqi0/o1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/UsFiatSendFragment;->g1:Laf3/n;

    new-instance v0, Lqj2/o2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqj2/o2;-><init>(Lco/mona/android/transfer/popup/UsFiatSendFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/UsFiatSendFragment;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04d2

    return v0
.end method

.method public final L0()Lll/e6;
    .locals 2

    sget-object v0, Lco/mona/android/transfer/popup/UsFiatSendFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/transfer/popup/UsFiatSendFragment;->d1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/e6;

    return-object v0
.end method

.method public final M0()Lqj2/c3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/popup/UsFiatSendFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj2/c3;

    return-object v0
.end method

.method public final N0()V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->M0()Lqj2/c3;

    move-result-object v0

    iget-object v0, v0, Lqj2/c3;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->M0()Lqj2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lqj2/c3;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->M0()Lqj2/c3;

    move-result-object v2

    invoke-virtual {v2}, Lqj2/c3;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object v3

    iget-object v3, v3, Lll/e6;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object v1

    const v4, 0x7f153ee2

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lll/e6;->f:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object v1

    iget-object v1, v1, Lll/e6;->f:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object v1

    const v4, 0x7f1506cc

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lll/e6;->f:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object v1

    iget-object v1, v1, Lll/e6;->f:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v4

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v3, 0x4

    :cond_3
    invoke-virtual {v1, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setDotVisible(I)V

    return-void
.end method

.method public final getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/popup/UsFiatSendFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x2

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/e6;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->M0()Lqj2/c3;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/e6;->g(Lqj2/c3;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object p2

    iget-object p2, p2, Lll/e6;->a:Lco/mona/android/core/utils/AmountInputEditText;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/widget/EditText;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->M0()Lqj2/c3;

    move-result-object v4

    iget-object p1, v4, Lqj2/c3;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lqj2/p2;

    invoke-direct {v2, p0, v3}, Lqj2/p2;-><init>(Lco/mona/android/transfer/popup/UsFiatSendFragment;I)V

    new-instance v5, Lqj2/y1;

    invoke-direct {v5, v2, v1}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lqj2/c3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lqj2/p2;

    invoke-direct {v2, p0, v1}, Lqj2/p2;-><init>(Lco/mona/android/transfer/popup/UsFiatSendFragment;I)V

    new-instance v5, Lqj2/y1;

    invoke-direct {v5, v2, v1}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lqj2/c3;->h1()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lqj2/p2;

    invoke-direct {v2, p0, v0}, Lqj2/p2;-><init>(Lco/mona/android/transfer/popup/UsFiatSendFragment;I)V

    new-instance v5, Lqj2/y1;

    invoke-direct {v5, v2, v1}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v4, Lqj2/c3;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lqj2/p2;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v5}, Lqj2/p2;-><init>(Lco/mona/android/transfer/popup/UsFiatSendFragment;I)V

    new-instance v5, Lqj2/y1;

    invoke-direct {v5, v2, v1}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object p1

    new-instance p2, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {p2}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v2, Lpj1/h;

    const/16 v5, 0xb

    invoke-direct {v2, p0, v4, v5}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p2, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    iget-object p1, p1, Lll/e6;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-array p1, v0, [Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusObservableMap()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object v0

    iget-object v0, v0, Lll/e6;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getClickObservableMap()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object v0

    iget-object v0, v0, Lll/e6;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->merge(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnl2/j;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const-string v5, "hideKeyboard"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object p1

    iget-object p2, v4, Lqj2/c3;->f0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object p1, p1, Lll/e6;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lij/d;

    invoke-direct {v0, p2, v1}, Lij/d;-><init>(Lco/mona/android/core/data/model/NonNullLiveData;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object p1

    new-instance p2, Lom/t;

    const/16 v0, 0x12

    invoke-direct {p2, v4, v0}, Lom/t;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/e6;->f:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/transfer/popup/UsFiatSendFragment;->g1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkk/h;

    filled-new-array {p2}, [Lkk/h;

    move-result-object p2

    check-cast p2, [Landroid/text/InputFilter;

    iget-object p1, p1, Lll/e6;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
