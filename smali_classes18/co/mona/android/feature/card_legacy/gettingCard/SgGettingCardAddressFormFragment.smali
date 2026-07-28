.class public final Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;
.super Lxu/r;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;",
        "Lxu/r;",
        "<init>",
        "()V",
        "Companion",
        "card_legacy_prodRelease"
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
.field public final g1:Laf3/n;

.field public final l1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentGettingCardAddressFormBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lxu/r;-><init>()V

    new-instance v0, Lx20/a;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lx20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->g1:Laf3/n;

    sget v0, Lvs/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->l1:Lij/s;

    return-void
.end method


# virtual methods
.method public final J0()Lgu/z3;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->l1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/z3;

    return-object v0
.end method

.method public final K0()Lxu/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxu/m;

    return-object v0
.end method

.method public final L0(Lco/mona/android/core/data/model/user/Address;)V
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Address;->getAddress1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Address;->getAddress2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Address;->getAddress1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Address;->getAddress2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Address;->getAddress1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Address;->getAddress1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->J0()Lgu/z3;

    move-result-object v1

    iget-object v2, v1, Lgu/z3;->c:Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lgu/z3;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Address;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lgu/z3;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Address;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lgu/z3;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Address;->getPostcode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Address;->getCountry()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->J0()Lgu/z3;

    move-result-object p1

    iget-object p1, p1, Lgu/z3;->b:Landroid/widget/TextView;

    const v0, 0x7f154006    # 1.983874E38f

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NumberParseException was thrown: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lxu/r;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e03f1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->J0()Lgu/z3;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->K0()Lxu/m;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgu/z3;->e(Lxu/m;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const p2, 0x7f154002

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->K0()Lxu/m;

    move-result-object p1

    iget-object p2, p1, Lxu/m;->d0:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lxu/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p0, Lxu/r;->d1:Lkk/k;

    if-eqz p1, :cond_1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lxu/r;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/service/UserService;

    invoke-interface {p1}, Lco/mona/android/core/data/service/UserService;->showAddress()Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lxu/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lxu/i;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;I)V

    new-instance v0, Lxu/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxu/i;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;I)V

    invoke-static {p1, p2, v0}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;->J0()Lgu/z3;

    move-result-object p1

    new-instance p2, Lvk/q;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lvk/q;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, Lgu/z3;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lot/c;

    const/16 v0, 0x1b

    invoke-direct {p2, p1, p0, v0}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, Lgu/z3;->f:Landroid/widget/Button;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/miguelcatalan/materialsearchview/b;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, Lcom/miguelcatalan/materialsearchview/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, Lgu/z3;->c:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p1, Lgu/z3;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p1, Lgu/z3;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p1, Lgu/z3;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
