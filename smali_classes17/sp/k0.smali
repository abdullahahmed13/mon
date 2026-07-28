.class public final Lsp/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

.field public final synthetic x:Lsp/r0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;Lsp/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsp/k0;->w:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    iput-object p2, p0, Lsp/k0;->x:Lsp/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lsp/k0;

    iget-object v1, p0, Lsp/k0;->w:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    iget-object v2, p0, Lsp/k0;->x:Lsp/r0;

    invoke-direct {v0, v1, v2, p2}, Lsp/k0;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;Lsp/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsp/k0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsp/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsp/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsp/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsp/k0;->u:I

    iget-object v4, v0, Lsp/k0;->x:Lsp/r0;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lsp/k0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Lsp/k0;->w:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    instance-of v6, v5, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    new-instance v6, Lsp/i0;

    invoke-direct {v6, v4, v5, v2, v7}, Lsp/i0;-><init>(Lsp/r0;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lsp/k0;->u:I

    invoke-virtual {v4, v6, v0}, Lsp/r0;->A(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lsp/g;

    goto/16 :goto_2

    :cond_3
    instance-of v1, v5, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;

    if-eqz v1, :cond_4

    new-instance v2, Lsp/d;

    check-cast v5, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;->getMeta()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard$Meta;->getFirstName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;->getMeta()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard$Meta;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard$Meta;->getLastName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lsp/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    instance-of v1, v5, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    if-eqz v1, :cond_a

    check-cast v5, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;->getMeta()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$Meta;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;->Companion:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;->deserialize(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v5, v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$UsVerifyAddressAndSsn;

    if-eqz v5, :cond_8

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$UsVerifyAddressAndSsn;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$UsVerifyAddressAndSsn;->getAddressVerification()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v2

    sget-object v5, Lsp/j0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v3, :cond_6

    const/4 v3, 0x2

    if-eq v5, v3, :cond_6

    const/4 v3, 0x3

    if-eq v5, v3, :cond_5

    iget-object v3, v4, Lsp/r0;->g0:Lco/mona/android/core/data/ErrorHandler;

    new-instance v5, Ljava/lang/Throwable;

    const-string v6, "Not support addressVerification"

    invoke-direct {v5, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "CardApplicationProgressViewModel - Not support addressVerification: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v2, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v7, v2

    goto :goto_1

    :cond_5
    move-object v2, v7

    sget-object v7, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;->CARD_ADDRESS_PROOF:Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    goto :goto_1

    :cond_6
    move-object v2, v7

    sget-object v7, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;->CARD:Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    :goto_1
    if-eqz v7, :cond_7

    new-instance v2, Lsp/e;

    invoke-direct {v2, v7}, Lsp/e;-><init>(Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;)V

    :cond_7
    move-object v7, v2

    if-eqz v7, :cond_9

    move-object v2, v7

    goto :goto_2

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    new-instance v2, Lsp/b;

    invoke-direct {v2, v1}, Lsp/b;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    instance-of v1, v5, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;

    if-eqz v1, :cond_d

    new-instance v2, Lsp/a;

    check-cast v5, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;->getMeta()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta;->getDocuments()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lsp/a;-><init>(Ljava/util/List;)V

    :goto_2
    if-eqz v2, :cond_c

    :cond_b
    iget-object v1, v4, Lsp/r0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ltf3/f;

    invoke-interface {v5, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
