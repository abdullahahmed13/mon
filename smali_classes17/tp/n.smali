.class public final Ltp/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetDebitCardApplicationProgressUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Lco/mona/android/feature/card/api/data/usecase/GetCardTypesResponseUseCase;

.field public final f:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;

.field public final g:Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;

.field public final h:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/card/api/data/usecase/GetCardTypesResponseUseCase;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp/n;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Ltp/n;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p3, p0, Ltp/n;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Ltp/n;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Ltp/n;->e:Lco/mona/android/feature/card/api/data/usecase/GetCardTypesResponseUseCase;

    iput-object p6, p0, Ltp/n;->f:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;

    iput-object p7, p0, Ltp/n;->g:Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;

    iput-object p8, p0, Ltp/n;->h:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ltp/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltp/l;

    iget v3, v2, Ltp/l;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltp/l;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltp/l;

    invoke-direct {v2, v0, v1}, Ltp/l;-><init>(Ltp/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ltp/l;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ltp/l;->C:I

    const/4 v5, 0x0

    const-string v7, ""

    const/4 v8, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v2, Ltp/l;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Ltp/l;->v:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    iget-object v2, v2, Ltp/l;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_1
    iget-object v4, v2, Ltp/l;->y:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Ltp/l;->x:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v13, v2, Ltp/l;->w:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    iget-object v14, v2, Ltp/l;->v:Ljava/io/Serializable;

    check-cast v14, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v15, v2, Ltp/l;->u:Ljava/lang/Object;

    check-cast v15, Ltp/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v13

    goto/16 :goto_13

    :pswitch_2
    iget-object v4, v2, Ltp/l;->z:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Ltp/l;->y:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v13, v2, Ltp/l;->x:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Ltp/l;->w:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    iget-object v15, v2, Ltp/l;->v:Ljava/io/Serializable;

    check-cast v15, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v9, v2, Ltp/l;->u:Ljava/lang/Object;

    check-cast v9, Ltp/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v14

    move-object v14, v15

    move-object v15, v9

    goto/16 :goto_10

    :pswitch_3
    iget-object v4, v2, Ltp/l;->z:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v9, v2, Ltp/l;->y:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v13, v2, Ltp/l;->x:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Ltp/l;->w:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    iget-object v15, v2, Ltp/l;->v:Ljava/io/Serializable;

    check-cast v15, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v6, v2, Ltp/l;->u:Ljava/lang/Object;

    check-cast v6, Ltp/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v4, v2, Ltp/l;->v:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v6, v2, Ltp/l;->u:Ljava/lang/Object;

    check-cast v6, Ltp/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v4

    goto :goto_2

    :pswitch_5
    iget-object v4, v2, Ltp/l;->u:Ljava/lang/Object;

    check-cast v4, Ltp/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ltp/l;->u:Ljava/lang/Object;

    iput v12, v2, Ltp/l;->C:I

    iget-object v1, v0, Ltp/n;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1, v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplicationSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_1b

    :cond_1
    move-object v4, v0

    :goto_1
    move-object/from16 v18, v1

    check-cast v18, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    iget-object v1, v4, Ltp/n;->d:Lco/mona/android/core/data/ErrorHandler;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v19, "getDebitCardApplicationProgressCompatible"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x3f8

    const/16 v28, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v28}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v1

    move-object/from16 v6, v17

    move-object/from16 v4, v18

    if-eqz v1, :cond_24

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v6, v2, Ltp/l;->u:Ljava/lang/Object;

    iput-object v1, v2, Ltp/l;->v:Ljava/io/Serializable;

    iput v11, v2, Ltp/l;->C:I

    iget-object v9, v6, Ltp/n;->e:Lco/mona/android/feature/card/api/data/usecase/GetCardTypesResponseUseCase;

    invoke-interface {v9, v4, v2}, Lco/mona/android/feature/card/api/data/usecase/GetCardTypesResponseUseCase;->invoke(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto/16 :goto_1b

    :cond_2
    move-object v15, v1

    move-object v1, v4

    :goto_2
    check-cast v1, Loa/c;

    invoke-virtual {v1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardTypesResponse;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v2, Loa/a;

    invoke-direct {v2, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardTypesResponse;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardType()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_5
    move-object v4, v5

    :goto_3
    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardType;

    if-nez v4, :cond_6

    new-instance v16, Lco/mona/android/feature/card/api/data/response/CardType;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3f

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature/card/api/data/response/CardType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardPaymentNetwork;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v16

    :cond_6
    new-instance v1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    invoke-direct {v1, v5, v4, v12, v5}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Lco/mona/android/feature/card/api/data/response/CardType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v2, Ltp/l;->u:Ljava/lang/Object;

    iput-object v15, v2, Ltp/l;->v:Ljava/io/Serializable;

    iput-object v1, v2, Ltp/l;->w:Ljava/lang/Object;

    iput-object v4, v2, Ltp/l;->x:Ljava/util/List;

    iput-object v4, v2, Ltp/l;->y:Ljava/util/List;

    iput-object v4, v2, Ltp/l;->z:Ljava/util/List;

    iput v10, v2, Ltp/l;->C:I

    iget-object v9, v6, Ltp/n;->f:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;

    invoke-interface {v9, v15}, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;->invoke(Lco/mona/android/feature/card/api/data/response/CardActivation;)Z

    move-result v9

    new-instance v13, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;

    if-eqz v9, :cond_7

    sget-object v9, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Done:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    goto :goto_4

    :cond_7
    sget-object v9, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    :goto_4
    new-instance v14, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta;

    iget-object v10, v6, Ltp/n;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v10}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v10

    goto :goto_5

    :cond_8
    move-object v10, v5

    :goto_5
    if-nez v10, :cond_9

    const/4 v11, -0x1

    goto :goto_6

    :cond_9
    sget-object v16, Ltp/k;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v16, v16, v17

    move/from16 v11, v16

    :goto_6
    if-ne v11, v12, :cond_a

    new-instance v10, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta$Document;

    iget-object v11, v6, Ltp/n;->g:Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;

    invoke-interface {v11}, Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;->invoke()Ljava/lang/String;

    move-result-object v11

    const-string v5, "tnc"

    invoke-direct {v10, v5, v11}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta$Document;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v17, v6

    goto :goto_7

    :cond_a
    new-instance v5, Ljava/lang/Throwable;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Unsupported card program: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v11}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "GetDebitCardApplicationProgressUseCaseImpl.mapTnc() - Unsupported card program: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v10, v6, Ltp/n;->d:Lco/mona/android/core/data/ErrorHandler;

    const/16 v28, 0x7f8

    const/16 v29, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v29}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_7
    invoke-direct {v14, v5}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta;-><init>(Ljava/util/List;)V

    invoke-direct {v13, v9, v14}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta;)V

    if-ne v13, v3, :cond_b

    goto/16 :goto_1b

    :cond_b
    move-object v14, v1

    move-object v9, v4

    move-object v1, v13

    move-object/from16 v6, v17

    move-object v13, v9

    :goto_8
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v6, v2, Ltp/l;->u:Ljava/lang/Object;

    iput-object v15, v2, Ltp/l;->v:Ljava/io/Serializable;

    iput-object v14, v2, Ltp/l;->w:Ljava/lang/Object;

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ltp/l;->x:Ljava/util/List;

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ltp/l;->y:Ljava/util/List;

    iput-object v1, v2, Ltp/l;->z:Ljava/util/List;

    iput v8, v2, Ltp/l;->C:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    invoke-virtual {v15}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressComplete()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Done:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    goto :goto_a

    :cond_c
    invoke-virtual {v15}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressRejected()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v15}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressFail()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressPendingSubmit()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    goto :goto_a

    :cond_e
    invoke-virtual {v15}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressPending()Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Reviewing:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    goto :goto_a

    :cond_f
    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Rejected:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    :goto_a
    iget-object v5, v6, Ltp/n;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v5

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_12

    const/4 v5, -0x1

    :goto_c
    const/4 v10, 0x1

    goto :goto_d

    :cond_12
    sget-object v10, Ltp/k;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    goto :goto_c

    :goto_d
    if-ne v5, v10, :cond_14

    new-instance v5, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$Meta;

    sget-object v10, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;->Companion:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;

    new-instance v11, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$UsVerifyAddressAndSsn;

    invoke-virtual {v15}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v12

    invoke-direct {v11, v12}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$UsVerifyAddressAndSsn;-><init>(Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;)V

    invoke-virtual {v10, v11}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;->serialize(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    goto :goto_e

    :cond_13
    move-object v7, v10

    :goto_e
    invoke-direct {v5, v7}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$Meta;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    new-instance v5, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$Meta;

    invoke-direct {v5, v7}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$Meta;-><init>(Ljava/lang/String;)V

    :goto_f
    invoke-direct {v1, v4, v5}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$Meta;)V

    if-ne v1, v3, :cond_15

    goto/16 :goto_1b

    :cond_15
    move-object v4, v9

    move-object v7, v4

    move-object v5, v14

    move-object v14, v15

    move-object v15, v6

    :goto_10
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v15, v2, Ltp/l;->u:Ljava/lang/Object;

    iput-object v14, v2, Ltp/l;->v:Ljava/io/Serializable;

    iput-object v5, v2, Ltp/l;->w:Ljava/lang/Object;

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ltp/l;->x:Ljava/util/List;

    move-object v1, v7

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ltp/l;->y:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v2, Ltp/l;->z:Ljava/util/List;

    const/4 v1, 0x5

    iput v1, v2, Ltp/l;->C:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v1

    sget-object v4, Ltp/k;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-ne v1, v8, :cond_16

    const/4 v1, 0x0

    goto :goto_12

    :cond_16
    new-instance v1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;

    invoke-virtual {v14}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    const/4 v10, 0x1

    if-eq v4, v10, :cond_19

    const/4 v6, 0x2

    if-eq v4, v6, :cond_18

    const/4 v6, 0x3

    if-eq v4, v6, :cond_17

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    goto :goto_11

    :cond_17
    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Done:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    goto :goto_11

    :cond_18
    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Reviewing:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    goto :goto_11

    :cond_19
    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    :goto_11
    new-instance v6, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard$Meta;

    invoke-virtual {v14}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getFirstName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getLastName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v9, v10}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v4, v6}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard$Meta;)V

    :goto_12
    if-ne v1, v3, :cond_1a

    goto/16 :goto_1b

    :cond_1a
    move-object v4, v7

    move-object v7, v13

    :goto_13
    check-cast v1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;

    if-eqz v1, :cond_1b

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v14}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardApplicationStatus()Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    move-result-object v1

    sget-object v4, Ltp/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v10, 0x1

    if-eq v1, v10, :cond_1f

    const/4 v6, 0x2

    if-eq v1, v6, :cond_1e

    const/4 v6, 0x3

    if-eq v1, v6, :cond_1d

    if-eq v1, v8, :cond_1d

    const/4 v4, 0x5

    if-ne v1, v4, :cond_1c

    goto :goto_14

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1d
    :goto_14
    sget-object v1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;->Issuing:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    :goto_15
    move-object v4, v1

    goto :goto_16

    :cond_1e
    sget-object v1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;->Pending:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    goto :goto_15

    :cond_1f
    sget-object v1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;->Submitted:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    goto :goto_15

    :goto_16
    iput-object v5, v2, Ltp/l;->u:Ljava/lang/Object;

    iput-object v4, v2, Ltp/l;->v:Ljava/io/Serializable;

    iput-object v7, v2, Ltp/l;->w:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Ltp/l;->x:Ljava/util/List;

    iput-object v1, v2, Ltp/l;->y:Ljava/util/List;

    const/4 v1, 0x6

    iput v1, v2, Ltp/l;->C:I

    iget-object v1, v15, Ltp/n;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v1

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    :goto_17
    if-nez v1, :cond_21

    const/4 v9, -0x1

    :goto_18
    const/4 v10, 0x1

    goto :goto_19

    :cond_21
    sget-object v2, Ltp/k;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v9, v2, v1

    goto :goto_18

    :goto_19
    if-ne v9, v10, :cond_22

    new-instance v1, Lkotlin/Pair;

    const-string v2, "footer"

    const-string v6, "debit_card_application_progress__label_footer_us"

    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1a

    :cond_22
    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_1a
    if-ne v1, v3, :cond_23

    :goto_1b
    return-object v3

    :cond_23
    move-object v2, v5

    move-object v3, v7

    :goto_1c
    check-cast v1, Ljava/util/Map;

    new-instance v5, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    invoke-direct {v5, v2, v4, v3, v1}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;-><init>(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;)V

    new-instance v1, Loa/b;

    invoke-direct {v1, v5}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_24
    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-direct {v1, v4, v2, v6, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Loa/a;

    invoke-direct {v2, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ltp/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltp/m;

    iget v1, v0, Ltp/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp/m;

    invoke-direct {v0, p0, p1}, Ltp/m;-><init>(Ltp/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ltp/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltp/m;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object v2, v0, Ltp/m;->u:Ltp/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ltp/m;->u:Ltp/n;

    iput v5, v0, Ltp/m;->x:I

    iget-object p1, p0, Ltp/n;->h:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    iput-object v5, v0, Ltp/m;->u:Ltp/n;

    iput v4, v0, Ltp/m;->x:I

    invoke-virtual {v2, v0}, Ltp/n;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    iget-object p1, v2, Ltp/n;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object v5, v0, Ltp/m;->u:Ltp/n;

    iput v3, v0, Ltp/m;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getCardApplicationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p1
.end method
