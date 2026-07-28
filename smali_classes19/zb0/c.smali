.class public final Lzb0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb0/c;->a:Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/accompanist/pager/PagerScope;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v2, 0x91

    const/16 v4, 0x90

    if-ne v3, v4, :cond_3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x3bf0528c

    const/4 v4, -0x1

    const-string v5, "co.mona.android.feature.pay.cryptoPay.home.ui.PayBanners.<anonymous>.<anonymous> (Banner.kt:95)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    move-object/from16 v2, p0

    iget-object v3, v2, Lzb0/c;->a:Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;->getBanners()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;

    move-result-object v4

    invoke-virtual {v4, v0}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->getBannerTitle(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;

    move-result-object v5

    invoke-virtual {v5, v0}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->getBannerDesc(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;

    move-result-object v6

    invoke-virtual {v6, v0}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->getBannerCta(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getTitleTextColor()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v7

    goto :goto_2

    :cond_5
    move v7, v8

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getDescriptionTextColor()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v9

    goto :goto_3

    :cond_6
    move v9, v8

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getCtaTextColor()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v8

    :cond_7
    move-object v10, v4

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getLeftIconImageUrl()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_8
    move-object v11, v12

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getRightIconImageUrl()Ljava/lang/String;

    move-result-object v12

    :cond_9
    move-object v2, v5

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getBackgroundColor()I

    move-result v5

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getTextVerticalAlignment()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment;

    move-result-object v13

    sget-object v14, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Bottom;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Bottom;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v13

    goto :goto_5

    :cond_a
    sget-object v14, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Center;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Center;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v13

    goto :goto_5

    :cond_b
    sget-object v14, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Top;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Top;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v13

    goto :goto_5

    :cond_c
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v13

    :goto_5
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getTextHorizontalAlignment()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;

    move-result-object v14

    sget-object v15, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Center;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Center;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v14

    goto :goto_6

    :cond_d
    sget-object v15, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Left;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Left;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v14

    goto :goto_6

    :cond_e
    sget-object v15, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Right;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Right;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v14

    goto :goto_6

    :cond_f
    if-nez v14, :cond_13

    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v14

    :goto_6
    const v15, -0x78970412

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 p1, v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_10

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v2, v15, :cond_11

    :cond_10
    new-instance v2, Lz10/f;

    const/4 v15, 0x4

    invoke-direct {v2, v3, v0, v15}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v16, v1

    move-object v1, v10

    move-object v10, v12

    move-object v12, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v3, v6

    move v6, v7

    move v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v18}, Lzb0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function0;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
