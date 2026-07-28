.class public final synthetic Lvn2/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/o2;


# direct methods
.method public synthetic constructor <init>(Lvn2/o2;I)V
    .locals 0

    iput p2, p0, Lvn2/f2;->a:I

    iput-object p1, p0, Lvn2/f2;->b:Lvn2/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lvn2/f2;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v2, v0, Lvn2/f2;->b:Lvn2/o2;

    iget-object v2, v2, Lvn2/o2;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1515a2

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xfe

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v7, 0x7f1515a3

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v21

    sget-object v7, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v7}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f153ed1

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0xffffc

    const/16 v42, 0x0

    invoke-direct/range {v20 .. v42}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v20

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lvn2/f2;->b:Lvn2/o2;

    iget-object v3, v2, Lvn2/o2;->d1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v3, 0x7f1515a8

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v21

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0xffffc

    const/16 v42, 0x0

    invoke-direct/range {v20 .. v42}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v20

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v2, Lvn2/o2;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f1515a5

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f153ed4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0xffffc

    const/16 v42, 0x0

    invoke-direct/range {v20 .. v42}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v20

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v20, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f1515a7

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v21

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f1515a4

    goto :goto_0

    :cond_2
    const v2, 0x7f1524c5

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0xffffc

    const/16 v42, 0x0

    invoke-direct/range {v20 .. v42}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v20

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v1, 0x7f1515a9

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f0701af

    invoke-static {v7, v1}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v24

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x7f0601bc

    const/16 v25, 0x0

    const v26, 0x7f1604bf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const v38, 0xffe9c

    invoke-direct/range {v17 .. v39}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v17

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
