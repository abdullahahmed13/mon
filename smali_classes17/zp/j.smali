.class public final Lzp/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

.field public synthetic v:Z

.field public synthetic w:Z

.field public final synthetic x:Lzp/k;


# direct methods
.method public constructor <init>(Lzp/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzp/j;->x:Lzp/k;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzp/j;

    iget-object v1, p0, Lzp/j;->x:Lzp/k;

    invoke-direct {v0, v1, p4}, Lzp/j;-><init>(Lzp/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzp/j;->u:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

    iput-boolean p2, v0, Lzp/j;->v:Z

    iput-boolean p3, v0, Lzp/j;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzp/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lzp/j;->u:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

    iget-boolean v4, v1, Lzp/j;->v:Z

    iget-boolean v5, v1, Lzp/j;->w:Z

    new-instance v6, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultViewState$Loaded;

    new-instance v7, Lyu1/e0;

    const-class v10, Lzp/k;

    const-string v11, "onUiAction"

    const/4 v8, 0x1

    iget-object v9, v1, Lzp/j;->x:Lzp/k;

    const-string v12, "onUiAction(Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResultAction;)V"

    const/4 v13, 0x0

    const/16 v14, 0x17

    invoke-direct/range {v7 .. v14}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    instance-of v8, v3, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithFavourableAPR;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f150e3c

    const v13, 0x7f150e33

    const v14, 0x7f150e28

    const/4 v15, 0x0

    const-string v10, " "

    move-object/from16 v16, v10

    const-string v10, "%"

    const-string v20, "--"

    const-string v9, "USD"

    if-eqz v8, :cond_1

    new-instance v4, Lup/a;

    invoke-direct {v4, v7, v2}, Lup/a;-><init>(Lyu1/e0;I)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    invoke-direct {v7, v14, v0, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    invoke-direct {v8, v13, v0, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    new-instance v13, Ljava/math/BigDecimal;

    move-object v14, v3

    check-cast v14, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithFavourableAPR;

    invoke-virtual {v14}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithFavourableAPR;->getCreditLimit()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v13, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v14, 0x0

    move-object v9, v15

    const/4 v15, 0x0

    move-object/from16 v13, v16

    const/16 v16, 0x0

    const v18, 0x7f150e36

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0xf4

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x1

    move/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x1

    move-object v9, v0

    move-object/from16 v29, v22

    move-object/from16 v28, v24

    :try_start_1
    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v29, v10

    move-object/from16 v28, v16

    :goto_0
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v9, Lkotlin/Result$Failure;

    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_0

    move-object/from16 v20, v0

    :cond_0
    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-direct {v10, v0, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$OfferItem;

    invoke-direct {v0, v8, v10}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$OfferItem;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    new-instance v8, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$OfferItem;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v2, [Ljava/lang/String;

    const v11, 0x7f150e3c

    const/4 v12, 0x0

    invoke-direct {v9, v11, v10, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    check-cast v3, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithFavourableAPR;

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithFavourableAPR;->getApr()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v15, v29

    invoke-static {v11, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v13, v2, [Ljava/lang/String;

    invoke-direct {v10, v11, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v8, v9, v10}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$OfferItem;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    filled-new-array {v0, v8}, [Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$OfferItem;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v21, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved;

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x8

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    invoke-direct/range {v21 .. v27}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved;-><init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved$Disclaimer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v21

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v8, 0x7f150e3d

    invoke-direct {v4, v8, v2, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v0, v4}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved;->setTitle(Lco/mona/android/core/ui/StringResource;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithFavourableAPR;->getFirstName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithFavourableAPR;->getLastName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, v28

    invoke-static {v4, v10, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f150e36

    invoke-direct {v2, v4, v3, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v0, v2}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved;->setDesc(Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v21, v0

    goto/16 :goto_4

    :cond_1
    move-object v12, v15

    const v8, 0x7f150e3d

    move-object v15, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v11

    instance-of v11, v3, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;

    if-eqz v11, :cond_3

    new-instance v4, Lup/a;

    invoke-direct {v4, v7, v0}, Lup/a;-><init>(Lyu1/e0;I)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    invoke-direct {v11, v14, v0, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    invoke-direct {v14, v13, v0, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :try_start_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    new-instance v13, Ljava/math/BigDecimal;

    move-object/from16 v17, v3

    check-cast v17, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;->getCreditLimit()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v13, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v9, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object v12, v11

    move-object/from16 v11, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf4

    const/16 v19, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x1

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x1

    move-object v8, v9

    move-object/from16 v32, v21

    move-object/from16 v30, v28

    move-object/from16 v31, v29

    move-object v9, v0

    :try_start_3
    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v30, v10

    move-object/from16 v32, v11

    move-object v8, v14

    move-object/from16 v31, v15

    :goto_2
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v9, Lkotlin/Result$Failure;

    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_2

    move-object/from16 v20, v0

    :cond_2
    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-direct {v10, v0, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$OfferItem;

    invoke-direct {v0, v8, v10}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$OfferItem;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    new-instance v8, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$OfferItem;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v2, [Ljava/lang/String;

    const v11, 0x7f150e3c

    const/4 v12, 0x0

    invoke-direct {v9, v11, v10, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    check-cast v3, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;->getApr()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v15, v31

    invoke-static {v11, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v13, v2, [Ljava/lang/String;

    invoke-direct {v10, v11, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v8, v9, v10}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$OfferItem;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    filled-new-array {v0, v8}, [Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$OfferItem;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved$Disclaimer;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v2, [Ljava/lang/String;

    const v11, 0x7f150e3e

    invoke-direct {v9, v11, v10, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lu21/a;

    const/16 v11, 0x15

    invoke-direct {v10, v7, v11}, Lu21/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v9, v10}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved$Disclaimer;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved;

    move-object/from16 v13, v32

    invoke-direct {v7, v4, v13, v0, v8}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved;-><init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved$Disclaimer;)V

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v8, 0x7f150e3d

    invoke-direct {v0, v8, v2, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v7, v0}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved;->setTitle(Lco/mona/android/core/ui/StringResource;)V

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;->getFirstName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;->getLastName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, v30

    invoke-static {v2, v10, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f150e36

    invoke-direct {v0, v4, v2, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v7, v0}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved;->setDesc(Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v21, v7

    :goto_4
    move-object/from16 v0, v21

    goto/16 :goto_a

    :cond_3
    instance-of v3, v3, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$UnderReview;

    const v8, 0x7f150e2a

    if-eqz v3, :cond_7

    new-instance v13, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Pending;

    new-instance v14, Lak2/s;

    const/16 v3, 0x1c

    invoke-direct {v14, v4, v7, v3}, Lak2/s;-><init>(ZLjava/lang/Object;I)V

    new-instance v15, Lup/a;

    const/4 v3, 0x2

    invoke-direct {v15, v7, v3}, Lup/a;-><init>(Lyu1/e0;I)V

    if-eqz v4, :cond_4

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v2, [Ljava/lang/String;

    const v10, 0x7f150e40

    invoke-direct {v3, v10, v9, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_5
    move-object/from16 v16, v3

    goto :goto_6

    :cond_4
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v2, [Ljava/lang/String;

    const v10, 0x7f150e2c

    invoke-direct {v3, v10, v9, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_5

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v2, [Ljava/lang/String;

    invoke-direct {v3, v8, v9, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_7
    move-object/from16 v17, v3

    goto :goto_8

    :cond_5
    sget-object v3, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_7

    :goto_8
    new-instance v3, Lup/b;

    invoke-direct {v3, v4, v7}, Lup/b;-><init>(ZLyu1/e0;)V

    const v7, 0x7468b787

    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    invoke-direct/range {v13 .. v18}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Pending;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v2, [Ljava/lang/String;

    const v7, 0x7f150e32

    invoke-direct {v0, v7, v3, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v13, v0}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Pending;->setTitle(Lco/mona/android/core/ui/StringResource;)V

    if-eqz v4, :cond_6

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f150e38

    invoke-direct {v0, v3, v2, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_9

    :cond_6
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f150e3a

    invoke-direct {v0, v3, v2, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_9
    invoke-virtual {v13, v0}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Pending;->setDesc(Lco/mona/android/core/ui/StringResource;)V

    move-object v0, v13

    goto :goto_a

    :cond_7
    new-instance v0, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Error;

    new-instance v3, Lup/a;

    const/4 v4, 0x3

    invoke-direct {v3, v7, v4}, Lup/a;-><init>(Lyu1/e0;I)V

    new-instance v4, Lup/a;

    const/4 v9, 0x4

    invoke-direct {v4, v7, v9}, Lup/a;-><init>(Lyu1/e0;I)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v2, [Ljava/lang/String;

    const v10, 0x7f150e2d

    invoke-direct {v7, v10, v9, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v2, [Ljava/lang/String;

    invoke-direct {v9, v8, v10, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v0, v3, v4, v7, v9}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Error;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v2, [Ljava/lang/String;

    const v7, 0x7f150e35

    invoke-direct {v3, v7, v4, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v0, v3}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Error;->setTitle(Lco/mona/android/core/ui/StringResource;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v4, 0x7f150e3b

    invoke-direct {v3, v4, v2, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v0, v3}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Error;->setDesc(Lco/mona/android/core/ui/StringResource;)V

    :goto_a
    invoke-direct {v6, v0, v5}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultViewState$Loaded;-><init>(Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState;Z)V

    return-object v6
.end method
