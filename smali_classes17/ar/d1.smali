.class public final Lar/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

.field public final synthetic w:Lar/e1;

.field public final synthetic x:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

.field public final synthetic y:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;Lar/e1;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lar/d1;->v:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    iput-object p2, p0, Lar/d1;->w:Lar/e1;

    iput-object p3, p0, Lar/d1;->x:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    iput-object p4, p0, Lar/d1;->y:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lar/d1;

    iget-object v3, p0, Lar/d1;->x:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    iget-object v4, p0, Lar/d1;->y:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    iget-object v1, p0, Lar/d1;->v:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    iget-object v2, p0, Lar/d1;->w:Lar/e1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lar/d1;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;Lar/e1;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lar/d1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lar/d1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lar/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lar/d1;->u:I

    const/4 v3, 0x2

    iget-object v4, v0, Lar/d1;->v:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    iget-object v6, v0, Lar/d1;->w:Lar/e1;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v6, Lar/e1;->i:Ler1/a;

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;->getMeta()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp$Meta;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp$Meta;->getPlanId()Ljava/lang/String;

    move-result-object v4

    iput v5, v0, Lar/d1;->u:I

    check-cast v2, Lgr1/b;

    invoke-virtual {v2, v4, v0}, Lgr1/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    :goto_0
    check-cast v2, Loa/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Loa/a;

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Loa/a;

    iget-object v4, v4, Loa/a;->b:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/Throwable;

    iget-object v5, v6, Lar/e1;->g:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xffc

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v2, :cond_b

    new-instance v4, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$McoLockUp;

    sget-object v5, Lco/mona/android/model/data/LockupReason;->CARD:Lco/mona/android/model/data/LockupReason;

    invoke-direct {v4, v2, v5}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$McoLockUp;-><init>(Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;Lco/mona/android/model/data/LockupReason;)V

    iput v3, v0, Lar/d1;->u:I

    iget-object v2, v6, Lar/w1;->e:Lxq/c;

    invoke-virtual {v2, v4, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_4

    :cond_2
    instance-of v2, v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;

    const/4 v7, 0x3

    if-eqz v2, :cond_3

    sget-object v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$LegacyNameOnCard;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$LegacyNameOnCard;

    iput v7, v0, Lar/d1;->u:I

    iget-object v3, v6, Lar/w1;->e:Lxq/c;

    invoke-virtual {v3, v2, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_4

    :cond_3
    instance-of v2, v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    if-eqz v2, :cond_a

    move-object v2, v4

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;->getMeta()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$Meta;->getTriggeredBy()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;->Companion:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;

    invoke-virtual {v8, v2}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;->deserialize(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v8, v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$UsVerifyAddressAndSsn;

    if-eqz v8, :cond_8

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$UsVerifyAddressAndSsn;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$UsVerifyAddressAndSsn;->getAddressVerification()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v2

    sget-object v8, Lar/c1;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/16 v20, 0x0

    if-eq v8, v5, :cond_5

    if-eq v8, v3, :cond_5

    if-eq v8, v7, :cond_4

    iget-object v5, v6, Lar/e1;->g:Lco/mona/android/core/data/ErrorHandler;

    new-instance v7, Ljava/lang/Throwable;

    const-string v3, "Not support addressVerification"

    invoke-direct {v7, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "DebitCardApplicationContentActor - Not support addressVerification: "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object/from16 v2, v20

    goto :goto_1

    :cond_4
    sget-object v2, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;->CARD_ADDRESS_PROOF:Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    goto :goto_1

    :cond_5
    sget-object v2, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;->CARD:Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    :goto_1
    if-eqz v2, :cond_7

    new-instance v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$UsVerifyAddressAndSsn;

    invoke-direct {v3, v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$UsVerifyAddressAndSsn;-><init>(Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;)V

    const/4 v2, 0x4

    iput v2, v0, Lar/d1;->u:I

    iget-object v2, v6, Lar/w1;->e:Lxq/c;

    invoke-virtual {v2, v3, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    if-nez v20, :cond_b

    goto :goto_3

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    :goto_3
    new-instance v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DynamicForm;

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;->getMeta()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$Meta;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$Meta;->getTriggeredBy()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DynamicForm;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    iput v3, v0, Lar/d1;->u:I

    iget-object v3, v6, Lar/w1;->e:Lxq/c;

    invoke-virtual {v3, v2, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_4

    :cond_a
    instance-of v2, v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;

    if-eqz v2, :cond_c

    new-instance v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$UsCardTnc;

    iget-object v3, v0, Lar/d1;->y:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;->getChoseCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$UsCardTnc;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iput v3, v0, Lar/d1;->u:I

    iget-object v3, v6, Lar/w1;->e:Lxq/c;

    invoke-virtual {v3, v2, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
