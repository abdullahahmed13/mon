.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;",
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
.field public static final l1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment$Companion;

.field public static final synthetic m1:[Lkotlin/reflect/KProperty;

.field public static final n1:Ljava/lang/String;


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentGiftCardAgreeBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->l1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment$Companion;

    const-string v0, "GIFT_CARD_AGREE_TERMS_AND_CREATE"

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->n1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lob0/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lob0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lob0/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lob0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->d1:Ljava/lang/Object;

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->g1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03fc

    return v0
.end method

.method public final L0()Lta0/t0;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->g1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/t0;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->L0()Lta0/t0;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lta0/t0;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->L0()Lta0/t0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x7f1513fa

    invoke-virtual {p2, v3, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v3, 0x7f1513f8

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v3, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    filled-new-array {p2}, [Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v1, Lij/x;

    const/16 v3, 0x13

    invoke-direct {v1, p0, v3}, Lij/x;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lta0/t0;->c:Landroid/widget/TextView;

    invoke-static {p1, v0, v2, p2, v1}, Lij/b0;->e(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->L0()Lta0/t0;

    move-result-object p1

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lta0/t0;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->L0()Lta0/t0;

    move-result-object p1

    new-instance p2, Llm2/d;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lta0/t0;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
