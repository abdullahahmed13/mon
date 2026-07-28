.class public final synthetic Lro2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lro2/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget v7, v6, Lro2/l;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    sget-object v0, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    move-result-object v17

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    and-long/2addr v11, v9

    or-long/2addr v3, v11

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v5

    and-long/2addr v0, v9

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v13

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getGray-0d7_KjU()J

    move-result-wide v9

    int-to-float v0, v2

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v15

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v16

    const/16 v21, 0x1c0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    const/4 v0, 0x3

    invoke-static {v5, v1, v0, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v2

    invoke-static {v5, v1, v0, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lrs/s;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lrs/s;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lrs/s;->a()I

    move-result v5

    if-gt v2, v5, :cond_0

    iget v0, v0, Lrs/s;->c:I

    if-gt v5, v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lrs/s;

    iget-object v0, v0, Lrs/s;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lrs/s;

    iget-object v0, v0, Lrs/s;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lrs/s;

    iget-object v1, v0, Lrs/s;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lrs/s;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lrs/s;->a()I

    move-result v1

    if-gt v2, v1, :cond_2

    iget v0, v0, Lrs/s;->c:I

    if-gt v1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v4

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v5

    :cond_3
    return-object v5

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    sget-object v1, Lrp/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_4

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v4, [Ljava/lang/String;

    const v2, 0x7f1508c5

    invoke-direct {v0, v2, v1, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v5, v0

    :cond_4
    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    sget-object v1, Lrp/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_5

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v4, [Ljava/lang/String;

    const v2, 0x7f1508be

    invoke-direct {v0, v2, v1, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v5, v0

    :cond_5
    return-object v5

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getCryptoRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;->getEarnPlusBonusPercentage()Ljava/math/BigDecimal;

    move-result-object v5

    :cond_6
    if-eqz v5, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getCryptoRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;->getTradingRebatesPercentage()Ljava/math/BigDecimal;

    move-result-object v5

    :cond_8
    if-eqz v5, :cond_9

    move v3, v4

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_a

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_a
    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    move v3, v4

    :cond_c
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getReimbursements()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->isEntertainmentType()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getLogo()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    new-instance v4, Lro2/d;

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    move-object v5, v0

    :cond_f
    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getLogo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v3, v0

    :cond_10
    invoke-direct {v4, v5, v3}, Lro2/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_12
    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v5

    :cond_13
    sget-object v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    sget-object v2, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO500:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    filled-new-array {v1, v2}, [Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_6

    :cond_14
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->X_PREMIUM:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    invoke-virtual {v0, v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getReimbursement(Lco/mona/android/core/model/MonacoCard$ReimbursementType;)Lco/mona/android/core/model/MonacoCard$Reimbursement;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_6
    move v3, v4

    :cond_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getStockRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->getMinimumTransferAmountInUsd()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_7

    :cond_16
    move-object v1, v5

    :goto_7
    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getStockRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->getMaximumDepositAmountToEnjoyBonusInUsd()Ljava/math/BigDecimal;

    move-result-object v5

    :cond_17
    if-eqz v5, :cond_18

    move v3, v4

    :cond_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLoungeAccess()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;->getEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move v3, v4

    :cond_1a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v5

    :cond_1b
    const-string v0, "prime"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move v3, v4

    :cond_1c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isPopular()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move v3, v4

    :cond_1e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_1f
    move-object v1, v5

    :goto_8
    const-string v2, "MCO"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getMcoStakeRewardPercentage()Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_9

    :cond_20
    const-string v2, "CRO"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getApr()Ljava/math/BigDecimal;

    move-result-object v5

    :cond_21
    :goto_9
    return-object v5

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move v3, v4

    :cond_23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isMcoPrivate()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move v3, v4

    :cond_25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getCryptoEarnExtraMco()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_26

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_26
    if-nez v5, :cond_27

    goto :goto_a

    :cond_27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_28

    move v3, v4

    :cond_28
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getServices()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->getPrivateAccountManager()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object v5

    :cond_29
    if-eqz v5, :cond_2a

    move v3, v4

    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getServices()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->getExclusiveExperiencesF1UfcUefaOthers()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object v5

    :cond_2b
    if-eqz v5, :cond_2c

    move v3, v4

    :cond_2c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getServices()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->getPhoneMessagingSupport()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object v5

    :cond_2d
    if-eqz v5, :cond_2e

    move v3, v4

    :cond_2e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v5

    :cond_2f
    sget-object v2, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    sget-object v3, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO500:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    filled-new-array {v2, v3}, [Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_b

    :cond_30
    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v1

    if-eqz v1, :cond_31

    sget-object v2, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->X_PREMIUM:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    invoke-virtual {v1, v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getReimbursement(Lco/mona/android/core/model/MonacoCard$ReimbursementType;)Lco/mona/android/core/model/MonacoCard$Reimbursement;

    move-result-object v1

    if-eqz v1, :cond_31

    :goto_b
    const-string v0, "#"

    :cond_31
    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getServices()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->getPriorityCustomerSupport()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object v5

    :cond_32
    if-eqz v5, :cond_33

    move v3, v4

    :cond_33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getStockRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->getBonusOnStockEtfDepositPercentage()Ljava/math/BigDecimal;

    move-result-object v5

    :cond_34
    if-eqz v5, :cond_35

    move v3, v4

    :cond_35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getBankingRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->getRebatesOnBuyingCryptoWithCasPercentage()Ljava/math/BigDecimal;

    move-result-object v5

    :cond_36
    if-eqz v5, :cond_37

    move v3, v4

    :cond_37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getBankingRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->getAnnualRewardsOnCashPercentage()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;->getMaxRewardsOnCashPercentage()Ljava/math/BigDecimal;

    move-result-object v5

    :cond_38
    if-eqz v5, :cond_39

    move v3, v4

    :cond_39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
