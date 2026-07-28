.class public final synthetic Lzm2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzm2/y;


# direct methods
.method public synthetic constructor <init>(Lzm2/y;I)V
    .locals 0

    iput p2, p0, Lzm2/h;->a:I

    iput-object p1, p0, Lzm2/h;->b:Lzm2/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    const v1, 0x7f07079d

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    iget-object v6, v0, Lzm2/h;->b:Lzm2/y;

    const v7, 0x7f07079e

    iget v8, v0, Lzm2/h;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzm2/r;

    new-instance v3, Lzm2/p;

    const/4 v7, 0x6

    invoke-direct {v3, v6, v7}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v7, Lzm2/p;

    const/4 v8, 0x7

    invoke-direct {v7, v6, v8}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    new-instance v8, Lzm2/p;

    const/16 v9, 0x8

    invoke-direct {v8, v6, v9}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Lzm2/p;

    const/16 v10, 0x9

    invoke-direct {v9, v6, v10}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lzm2/s;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_1

    :pswitch_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151b60

    invoke-virtual {v6, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    const v1, 0x7f151b5f

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151b72

    invoke-virtual {v6, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151b73

    invoke-virtual {v6, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151b71

    invoke-virtual {v6, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    const v1, 0x7f151b74

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :pswitch_7
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;

    new-array v1, v5, [Ljava/lang/Object;

    const v2, 0x7f150d22

    iget-object v3, v6, Lzm2/y;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;

    iget-object v3, v6, Lzm2/y;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_1
    move-object v11, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->Companion:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;

    new-array v9, v5, [Ljava/lang/Object;

    iget-object v6, v6, Lzm2/y;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    const v10, 0x7f150d23

    invoke-virtual {v6, v10, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v9

    invoke-virtual {v9}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf8

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    move-object v10, v12

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_2

    const v9, 0x7f1526a5

    new-array v12, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v12}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v9

    invoke-virtual {v9}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xf8

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/16 v16, 0x4

    const/4 v15, 0x0

    move-object v13, v9

    move-object v12, v10

    invoke-static/range {v12 .. v17}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v12, v10

    :goto_2
    const v9, 0x7f150d2b

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v9

    invoke-virtual {v9}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getIdentifierValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getWithdrawalBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getAccountHolderName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "<br>"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    const v9, 0x7f150d29

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v9

    invoke-virtual {v9}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;

    sget-object v21, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;->NONE:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    float-to-int v14, v14

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v15, v11, v14, v5, v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const v37, 0x17ffe

    const/16 v38, 0x0

    move-object/from16 v20, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v35, v15

    invoke-direct/range {v19 .. v38}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v19

    invoke-virtual {v12, v9, v10, v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v19

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getSecurityQuestion()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getSecurityAnswer()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    float-to-int v14, v14

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    float-to-int v15, v15

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v1, v11, v14, v15, v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0x17ffd

    const/16 v40, 0x0

    const v23, 0x7f06048c

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v37, v1

    invoke-direct/range {v21 .. v40}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    invoke-virtual {v12, v9, v10, v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const v9, 0x7f150d25

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v9

    invoke-virtual {v9}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getNetworkName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const v10, 0x7f150d26

    new-array v11, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v10, v11}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v10

    invoke-virtual {v10}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    move-object/from16 v21, v20

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    float-to-int v14, v14

    const v15, 0x7f07075e

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    float-to-int v15, v15

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v7, v11, v14, v15, v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    const/16 v35, 0x0

    const/16 v37, 0x0

    const v38, 0x17ffe

    const/16 v39, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v36, v7

    invoke-direct/range {v20 .. v39}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v20

    move-object/from16 v20, v21

    invoke-virtual {v12, v10, v4, v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const v7, 0x7f150d28

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v7

    invoke-virtual {v7}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const v11, 0x7f07079e

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    float-to-int v11, v14

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v14, v5, v11, v5, v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;

    const v38, 0x17ffc

    const v22, 0x7f06048c

    move-object/from16 v36, v14

    invoke-direct/range {v20 .. v39}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v20

    invoke-virtual {v12, v7, v10, v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v23

    const v7, 0x7f150d2a

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v7

    invoke-virtual {v7}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    new-instance v42, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;

    const v11, 0x7f07079d

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    const v13, 0x7f07079e

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    float-to-int v14, v14

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    float-to-int v15, v15

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v13, v11, v15, v3, v14}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const v60, 0x17ffd

    const/16 v61, 0x0

    const/16 v43, 0x0

    const v44, 0x7f06048c

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v58, v13

    invoke-direct/range {v42 .. v61}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v42

    invoke-virtual {v12, v7, v10, v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v24

    const v3, 0x7f150d27

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v3, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getReceivableAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0xf8

    const/16 v35, 0x0

    const/16 v26, 0x1

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v26, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;->FULL_WIDTH:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;

    new-instance v25, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, 0x1ffb6

    const/16 v44, 0x0

    const v32, 0x7f1604be

    const v29, 0x7f0601bc

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v25 .. v44}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v25

    invoke-virtual {v12, v3, v2, v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v25

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v21, v9

    filled-new-array/range {v18 .. v25}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Lio/reactivex/rxjava3/core/Observable;->concat(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->toList()Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    sget-object v2, Lzm2/l;->c:Lzm2/l;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    :cond_3
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_4

    :cond_5
    :goto_3
    new-array v1, v5, [Ljava/lang/Object;

    const v2, 0x7f150d24

    iget-object v3, v6, Lzm2/y;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_4
    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iget-object v2, v6, Lzm2/y;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_6
    move v2, v5

    :goto_5
    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f151b6e

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_6

    :cond_a
    const v1, 0x7f151b64

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_6
    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;

    if-nez v1, :cond_b

    move v3, v2

    goto :goto_7

    :cond_b
    sget-object v3, Lzm2/s;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_7
    if-ne v3, v2, :cond_c

    const v1, 0x7f151b67

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;->getTranslationId()I

    move-result v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_8
    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    new-instance v4, Lzm2/f;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iget-object v2, v6, Lzm2/y;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    iget-object v7, v6, Lzm2/y;->l0:Landroidx/lifecycle/MutableLiveData;

    iget-object v8, v6, Lzm2/y;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-direct {v4, v5, v2, v7, v8}, Lzm2/f;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/f1;Landroidx/lifecycle/MutableLiveData;Lco/mona/android/core/data/model/AppChecker;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    return-object v3

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_e

    iget-object v1, v6, Lzm2/y;->E1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0xfc

    const/16 v17, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151b11

    invoke-virtual {v6, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto :goto_a

    :cond_e
    iget-object v1, v6, Lzm2/y;->E1:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    move-object v3, v4

    :cond_f
    :goto_a
    return-object v3

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/math/BigDecimal;

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_10

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_10
    const-string v2, "CAD"

    invoke-direct {v7, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0xf8

    const/16 v17, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f152b9c

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Landroid/text/Editable;

    sget-object v2, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->m1:[Lkotlin/reflect/KProperty;

    iget-object v2, v6, Lzm2/y;->n1:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    const-string v1, "0"

    :cond_12
    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
