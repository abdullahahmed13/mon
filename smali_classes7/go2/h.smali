.class public final synthetic Lgo2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgo2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v0, ""

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget v5, v4, Lgo2/h;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lrf/i;

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$color;->colorGrey30:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lrf/i;->DARK:Lrf/i;

    if-ne v0, v2, :cond_0

    sget v0, Lco/mona/android/feature/card_legacy/domain/R$color;->content_secondary:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "pref_card_expire_soon_dialog_show"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getImage()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/model/MonacoCard;->getCardBackgroundImageTextColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    sget v0, Lco/mona/android/feature/card_legacy/domain/R$color;->white100:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getFreezed()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->isForceFreezed()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getMaskedCard()Ljava/lang/String;

    move-result-object v2

    :cond_5
    return-object v2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getVirtualCardSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    return-object v2

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/model/MonacoCard;->getCardBackgroundImage(Ljava/lang/String;)I

    move-result v0

    goto :goto_4

    :cond_7
    sget v0, Lco/mona/android/feature/card_legacy/domain/R$mipmap;->card_background_sg_blue:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "pref_card_renewed_show"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3fcccccd    # 1.6f

    mul-float v7, v0, v1

    const-wide v0, 0xff0a2b36L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sget-object v6, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    shr-long/2addr v8, v2

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float v16, v7, v3

    add-float v8, v8, v16

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v8, v9, v2

    and-long v10, v11, v14

    or-long/2addr v8, v10

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v8

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move v10, v7

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v6

    move v7, v10

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v3

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    and-long/2addr v8, v14

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v16

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v8, v2

    and-long/2addr v0, v14

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v8

    const/16 v14, 0x78

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v3, 0x8

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lgo2/x0;

    sget-object v0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lgo2/x0;

    sget-object v0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v3

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_b

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    const/4 v6, 0x6

    invoke-static {v0, v2, v3, v3, v6}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    new-instance v3, Lzj/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lfk/c;

    invoke-direct {v6, v1}, Lfk/c;-><init>(I)V

    invoke-virtual {v3, v6}, Lzj/b;->a(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f0601a4

    invoke-static {v1, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Lzj/b;->b(I)V

    invoke-virtual {v3}, Lzj/b;->c()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, v3, Lzj/b;->b:Lej/a;

    const/16 v6, 0x21

    if-eqz v1, :cond_e

    invoke-virtual {v5, v1, v0, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    iget-object v1, v3, Lzj/b;->a:Landroid/text/style/ForegroundColorSpan;

    if-eqz v1, :cond_f

    invoke-virtual {v5, v1, v0, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    iget-object v1, v3, Lzj/b;->c:Lco/mona/android/core/ui/dsl/NoUnderlineSpan;

    if-eqz v1, :cond_10

    const/16 v7, 0x11

    invoke-virtual {v5, v1, v0, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    iget-object v1, v3, Lzj/b;->d:Landroid/text/style/StyleSpan;

    if-eqz v1, :cond_11

    invoke-virtual {v5, v1, v0, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    :goto_7
    return-object v5

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/Network;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Network;->getHasDepositAddressTag()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v2

    :cond_13
    return-object v2

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lgo2/x0;

    iget-object v0, v0, Lgo2/x0;->a:Ljava/lang/String;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/models/data/AddressInfo;

    new-instance v2, Lgo2/x0;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/models/data/AddressInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    move-object v0, v1

    :cond_15
    :goto_8
    invoke-direct {v2, v0}, Lgo2/x0;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lgo2/y0;

    invoke-virtual {v0}, Lgo2/y0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/models/data/AddressInfo;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/models/data/AddressInfo;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v1}, Lco/mona/android/models/data/AddressInfo;->getTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, Lco/mona/android/models/data/AddressInfo;->getMemo()Ljava/lang/String;

    move-result-object v0

    :cond_17
    :goto_9
    new-instance v1, Lgo2/x0;

    invoke-direct {v1, v0}, Lgo2/x0;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/Network;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Network;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_18
    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/viban/model/NetworkDetail;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lco/mona/android/viban/model/NetworkDetail;->getDepositDetails()Lco/mona/android/viban/model/DepositDetails;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lco/mona/android/viban/model/DepositDetails;->getEstimatedTimeUnitValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_19
    move-object v5, v2

    :goto_a
    if-nez v5, :cond_1d

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lco/mona/android/viban/model/NetworkDetail;->getDepositDetails()Lco/mona/android/viban/model/DepositDetails;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lco/mona/android/viban/model/DepositDetails;->getConfirmation()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_1a
    move-object v5, v2

    :goto_b
    if-nez v5, :cond_1d

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/mona/android/viban/model/NetworkDetail;->getContractInformation()Ljava/lang/String;

    move-result-object v2

    :cond_1b
    invoke-static {v2}, Lcom/onfido/android/sdk/capture/utils/StringExtensionsKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_c

    :cond_1c
    move v1, v3

    :cond_1d
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/viban/model/NetworkDetail;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lco/mona/android/viban/model/NetworkDetail;->getDepositDetails()Lco/mona/android/viban/model/DepositDetails;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lco/mona/android/viban/model/DepositDetails;->getConfirmation()Ljava/lang/String;

    move-result-object v2

    :cond_1e
    if-eqz v2, :cond_1f

    goto :goto_d

    :cond_1f
    move v1, v3

    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/viban/model/NetworkDetail;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lco/mona/android/viban/model/NetworkDetail;->getDepositDetails()Lco/mona/android/viban/model/DepositDetails;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lco/mona/android/viban/model/DepositDetails;->getEstimatedTimeUnitValue()Ljava/lang/String;

    move-result-object v2

    :cond_20
    if-eqz v2, :cond_21

    goto :goto_e

    :cond_21
    move v1, v3

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
.end method
