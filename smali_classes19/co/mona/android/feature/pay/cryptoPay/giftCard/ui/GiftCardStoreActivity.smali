.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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
.field public static final W:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;

.field public static final X:Ljava/lang/String;

.field public static final Y:Ljava/lang/String;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->W:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;

    const-string v0, "PRE_SELECTED_BRAND"

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->X:Ljava/lang/String;

    const-string v0, "REFRESH_ACTION"

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->Y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrb0/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrb0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->O:Ljava/lang/Object;

    new-instance v1, Lrb0/t;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lrb0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->P:Ljava/lang/Object;

    new-instance v1, Lrb0/t;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lrb0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lrb0/t;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lrb0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->R:Ljava/lang/Object;

    new-instance v1, Lrb0/t;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lrb0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->S:Ljava/lang/Object;

    new-instance v1, Lrb0/t;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lrb0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->T:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrb0/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrb0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->U:Ljava/lang/Object;

    new-instance v0, Lra/i1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lra/i1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->V:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A0()Lrb0/o;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb0/o;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0072

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->V:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/v;

    invoke-virtual {v3}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v3

    const v4, 0x7f120033

    invoke-virtual {v3, v4}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    sget-object v6, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->X:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    instance-of v6, v4, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    if-eqz v6, :cond_0

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-object v15, v4

    goto :goto_0

    :cond_0
    move-object v15, v5

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "COUNTRY"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v6, v4, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    if-eqz v6, :cond_1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    iget-object v6, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->S:Ljava/lang/Object;

    const/4 v7, 0x3

    if-eqz v15, :cond_3

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrb0/a0;

    new-instance v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;

    move-object v10, v6

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0xff

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v5, v20

    invoke-direct/range {v6 .. v17}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIILco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v6, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;Z)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;->getSelectedGiftCardBrand()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object v6

    move-object/from16 v12, v19

    iput-object v6, v12, Lrb0/a0;->k0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v7, Lrb0/y;

    const/4 v8, 0x0

    invoke-direct {v7, v12, v5, v8}, Lrb0/y;-><init>(Lrb0/a0;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$Action$SelectGiftCardBrand;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    invoke-static {v6, v8, v8, v7, v11}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const v5, 0x7f0b09ff

    invoke-virtual {v3, v5}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {v15}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getRecentPurchasedCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->z0()Lrb0/m;

    move-result-object v4

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;

    new-instance v7, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v7, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;Z)V

    invoke-virtual {v4, v6}, Lrb0/m;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action;)V

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->z0()Lrb0/m;

    move-result-object v5

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;

    invoke-static {v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/CountryKt;->asCountry(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    move-result-object v4

    invoke-direct {v6, v4, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;Z)V

    invoke-virtual {v5, v6}, Lrb0/m;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action;)V

    goto :goto_2

    :cond_3
    move-object/from16 v21, v6

    move v11, v7

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_4
    :goto_2
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    iget-object v1, v1, Landroidx/navigation/v;->b:Lx7/i;

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v8}, Lx7/i;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->U:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce0/a;

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb0/a0;

    iget-object v2, v2, Lrb0/a0;->k0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->z0()Lrb0/m;

    move-result-object v2

    iget-object v2, v2, Lrb0/m;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/CountryKt;->asGiftCardCountry(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;)Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "gift_card_brand_name"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "gift_card_brand_id"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_9

    const-string v8, ""

    :cond_9
    new-instance v2, Lkotlin/Pair;

    const-string v3, "gift_card_country"

    invoke-direct {v2, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, Lce0/a;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v3, "App Gift Card Brands Detail Page Reviewed"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lrb0/s;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8}, Lrb0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v11}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "rootView"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->A0()Lrb0/o;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$Action$Refresh;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$Action$Refresh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lrb0/o;->d0:Lag3/f2;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lrb0/n;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lrb0/n;-><init>(Lrb0/o;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v0, Lrb0/o;->d0:Lag3/f2;

    return-void

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final z0()Lrb0/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb0/m;

    return-object v0
.end method
