.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;
.super Lee/t0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;",
        "Lee/t0;",
        "Lco/mona/android/core/j;",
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
.field public static final synthetic J1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A1:Laf3/n;

.field public final B1:Ljava/lang/Object;

.field public final C1:Ljava/lang/Object;

.field public final D1:Ljava/lang/Object;

.field public final E1:Ljava/lang/Object;

.field public final F1:Ljava/lang/Object;

.field public final G1:Ljava/lang/Object;

.field public final H1:Ljava/lang/Object;

.field public final I1:Lij/s;

.field public v1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/Object;

.field public final z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentPaymentBottomSheetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->J1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/t0;-><init>()V

    new-instance v0, Lob0/s;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lob0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ln01/q0;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->w1:Ljava/lang/Object;

    new-instance v0, Lob0/s;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lob0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    new-instance v2, Ln01/q0;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->x1:Ljava/lang/Object;

    new-instance v0, Lob0/s;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lob0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    new-instance v2, Ln01/q0;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->y1:Ljava/lang/Object;

    new-instance v0, Lob0/s;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lob0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    new-instance v2, Ln01/q0;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v0, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->z1:Ljava/lang/Object;

    new-instance v0, Lob0/h;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lob0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->A1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lob0/s;

    invoke-direct {v3, p0, v2}, Lob0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->B1:Ljava/lang/Object;

    new-instance v2, Lob0/s;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lob0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->C1:Ljava/lang/Object;

    new-instance v2, Lob0/s;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lob0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->D1:Ljava/lang/Object;

    new-instance v2, Lob0/s;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lob0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    new-instance v3, Ln01/q0;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v2, v4}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->E1:Ljava/lang/Object;

    new-instance v1, Lob0/s;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lob0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->F1:Ljava/lang/Object;

    new-instance v1, Lob0/s;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lob0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->G1:Ljava/lang/Object;

    new-instance v1, Lob0/s;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lob0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->H1:Ljava/lang/Object;

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->I1:Lij/s;

    return-void
.end method

.method public static R0(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;)V
    .locals 5

    new-instance v0, Lak2/s;

    const/4 v1, 0x1

    const/16 v2, 0x11

    invoke-direct {v0, v1, p0, v2}, Lak2/s;-><init>(ZLjava/lang/Object;I)V

    const-string v1, "isLoading set"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v1

    invoke-virtual {v1}, Lfe0/t;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->C1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl/d;

    const-string v1, "pay"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lkl/d;->b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lob0/m;

    invoke-direct {v1, p0}, Lob0/m;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lob0/o;

    invoke-direct {v1, p0}, Lob0/o;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lob0/k;->a:Lob0/k;

    new-instance v2, Lob0/l;

    invoke-direct {v2, p0}, Lob0/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;)V

    new-instance v3, Lob0/j;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lob0/j;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;Lid3/a;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    :cond_0
    const-string v0, "onRefresh"

    invoke-virtual {p0, v0, v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final O0()I
    .locals 1

    const v0, 0x7f0e045f

    return v0
.end method

.method public final P0()Lta0/s1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->J1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->I1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/s1;

    return-object v0
.end method

.method public final Q0()Lfe0/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/t;

    return-object v0
.end method

.method public final S0()V
    .locals 6

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->y1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob0/j0;

    iget-object v0, v0, Lob0/j0;->b0:Lob0/g0;

    iget-object v0, v0, Lob0/g0;->b:Lob0/b0;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->E1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb0/m;

    iget-object v1, v1, Lrb0/m;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->z1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb0/a0;

    iget-object v2, v2, Lrb0/a0;->k0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getGiftCardType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;->getTYPE_FIXED()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, Lob0/b0;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getFaceValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;->getTYPE_VARIABLE()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->A1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loz0/r;

    invoke-virtual {v2}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_5

    :goto_2
    return-void

    :cond_5
    iget-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->B1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v2, v5, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->createGiftCardOrder(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lob0/t;

    invoke-direct {v1, p0}, Lob0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;)V

    new-instance v2, Lob0/u;

    invoke-direct {v2, p0}, Lob0/u;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    :cond_6
    invoke-virtual {p0, v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->l1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment$Companion;->getGIFT_CARD_AGREE_TERMS_AND_CREATE()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->S0()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->P0()Lta0/s1;

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->P0()Lta0/s1;

    move-result-object p1

    new-instance p2, Llm2/d;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lta0/s1;->d:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object p1

    invoke-virtual {p1}, Lfe0/t;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance p2, Lob0/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lob0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object p1

    invoke-virtual {p1}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance p2, Lob0/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lob0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;I)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object p1

    iget-object p1, p1, Lfe0/t;->k0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p2, Lnl2/j;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "GiftCardBottomSheetFragment_onPaymentComplete"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object p1

    iget-boolean p1, p1, Lfe0/t;->i0:Z

    if-nez p1, :cond_0

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;

    invoke-direct {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;-><init>()V

    const/4 v7, 0x0

    const/16 v10, 0x1f4

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->S0()V

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->P0()Lta0/s1;

    move-result-object p1

    const p2, 0x7f1513f7

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lta0/s1;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
