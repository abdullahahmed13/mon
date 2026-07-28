.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final synthetic y1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/String;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Ljava/lang/Object;

.field public final w1:Laf3/n;

.field public final x1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentGiftCardPurchaseBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lmb0/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmb0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->b1:Laf3/n;

    new-instance v0, Lmb0/k0;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lmb0/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lkj1/o;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v0, v4}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lmb0/k0;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v3}, Lmb0/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    new-instance v3, Lkj1/o;

    const/16 v4, 0x1d

    invoke-direct {v3, p0, v0, v4}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lmb0/k0;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3}, Lmb0/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    new-instance v3, Lmb0/l0;

    invoke-direct {v3, p0, v0, v1}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->l1:Ljava/lang/Object;

    new-instance v0, Lmb0/k0;

    const/16 v3, 0x8

    invoke-direct {v0, p0, v3}, Lmb0/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    new-instance v3, Lmb0/l0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->m1:Ljava/lang/Object;

    new-instance v0, Lmb0/k0;

    const/16 v3, 0x9

    invoke-direct {v0, p0, v3}, Lmb0/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    new-instance v3, Lkj1/o;

    const/16 v5, 0x1a

    invoke-direct {v3, p0, v0, v5}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->n1:Ljava/lang/Object;

    const-string v0, "gift_card_purcahse"

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->o1:Ljava/lang/String;

    new-instance v0, Lmb0/r;

    invoke-direct {v0, p0, v4}, Lmb0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->p1:Laf3/n;

    new-instance v0, Lmb0/r;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lmb0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->q1:Laf3/n;

    new-instance v0, Lmb0/k0;

    const/4 v5, 0x4

    invoke-direct {v0, p0, v5}, Lmb0/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    new-instance v5, Lkj1/o;

    const/16 v6, 0x1b

    invoke-direct {v5, p0, v0, v6}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->r1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmb0/k0;

    invoke-direct {v2, p0, v1}, Lmb0/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->s1:Ljava/lang/Object;

    new-instance v1, Lmb0/k0;

    invoke-direct {v1, p0, v4}, Lmb0/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->t1:Ljava/lang/Object;

    new-instance v1, Lmb0/k0;

    invoke-direct {v1, p0, v3}, Lmb0/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->u1:Ljava/lang/Object;

    new-instance v1, Lmb0/k0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmb0/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->v1:Ljava/lang/Object;

    new-instance v0, Lm90/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lm90/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->w1:Laf3/n;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->x1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0401

    return v0
.end method

.method public final L0()Lta0/a1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->x1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/a1;

    return-object v0
.end method

.method public final M0()Lfe0/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/t;

    return-object v0
.end method

.method public final N0()Lob0/j0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob0/j0;

    return-object v0
.end method

.method public final O0()Lrb0/a0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb0/a0;

    return-object v0
.end method

.method public final P0()Loz0/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz0/r;

    return-object v0
.end method

.method public final Q0(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object v0

    iget-object v1, v0, Lta0/a1;->r:Landroid/widget/TextView;

    iget-object v2, v0, Lta0/a1;->q:Landroid/widget/ImageView;

    iget-object v0, v0, Lta0/a1;->p:Landroid/widget/LinearLayout;

    const v3, 0x7f15144b

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0/u;

    iget-object v2, v2, Lfe0/u;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "gift_card_id"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0/u;

    iget-object v2, v2, Lfe0/u;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getGiftCardType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;->getTYPE_FIXED()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0/u;

    iget-object v1, v1, Lfe0/u;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getFaceValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->o1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/math/BigDecimal;

    :cond_3
    :goto_2
    if-nez v3, :cond_4

    new-instance v3, Ljava/math/BigDecimal;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_4
    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "amount"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getEventTrackViewModel()Lok/c;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final S0()V
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->N0()Lob0/j0;

    move-result-object v0

    iget-object v0, v0, Lob0/j0;->d0:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob0/g0;

    iget-object v0, v0, Lob0/g0;->a:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getGiftCardType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;->getTYPE_VARIABLE()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->N0()Lob0/j0;

    move-result-object v2

    iget-object v2, v2, Lob0/j0;->b0:Lob0/g0;

    iget-object v2, v2, Lob0/g0;->b:Lob0/b0;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lob0/b0;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getMinValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v1}, Lco/mona/android/core/data/extensions/AmountKt;->shortFiatFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getMaxValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v6, v4, v5, v1}, Lco/mona/android/core/data/extensions/AmountKt;->shortFiatFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f151447

    invoke-static {v3, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lta0/a1;->s:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    new-instance v3, Llr0/e;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v0, v2, v4}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->P0()Loz0/r;

    move-result-object v0

    new-instance v1, Lm90/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lm90/a;-><init>(I)V

    iput-object v1, v0, Loz0/r;->C1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {v0}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lee/u0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->M0()Lfe0/t;

    move-result-object v0

    iget-object v0, v0, Lfe0/t;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lta0/a1;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->w1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, p2}, Lta0/a1;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lmb0/c0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmb0/c0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->P0()Loz0/r;

    move-result-object p1

    invoke-virtual {p1}, Loz0/r;->o1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lmb0/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmb0/q;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    new-instance v1, Li61/c;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->M0()Lfe0/t;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->M0()Lfe0/t;

    move-result-object p1

    iget-object p1, p1, Lfe0/t;->k0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p2, Lmb0/d0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmb0/d0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v4, "GiftCardPurchaseFragment_onPaymentComplete"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->M0()Lfe0/t;

    move-result-object p1

    iget-object p1, p1, Lfe0/t;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lmb0/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmb0/q;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    new-instance v1, Li61/c;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object p1

    new-instance p2, Lgd2/a;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lta0/a1;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object p1

    new-instance p2, Llm2/d;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lta0/a1;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
