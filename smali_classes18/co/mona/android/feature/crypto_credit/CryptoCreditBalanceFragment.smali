.class public final Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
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
.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/crypto_credit/databinding/FragmentCryptoCreditBalanceBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->n1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Ll31/g;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->b1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lly/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lly/c;-><init>(Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lly/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lly/c;-><init>(Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lly/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lly/c;-><init>(Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->l1:Ljava/lang/Object;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->m1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0372

    return v0
.end method

.method public final L0()Lny/g;
    .locals 2

    sget-object v0, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->m1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lny/g;

    return-object v0
.end method

.method public final M0()Lly/p;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly/p;

    return-object v0
.end method

.method public final N0(Lco/mona/android/feature/crypto_credit/models/CollateralHealth;)V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getStatusString()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lny/g;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v0, Lny/g;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->COMING_SOON:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq p1, v0, :cond_1

    sget-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->NONE:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v0

    iget-object v0, v0, Lny/g;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getIcon()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lny/g;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object p1

    iget-object p1, p1, Lny/g;->h:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lny/g;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->M0()Lly/p;

    move-result-object p1

    invoke-virtual {p1}, Lly/p;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lly/p;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lly/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->L0()Lny/g;

    move-result-object p1

    new-instance p2, Lly/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lly/b;-><init>(Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;I)V

    iget-object p1, p1, Lny/g;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
