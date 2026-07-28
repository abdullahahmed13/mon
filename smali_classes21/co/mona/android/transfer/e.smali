.class public final Lco/mona/android/transfer/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzi2/u0;


# instance fields
.field public final a:Lco/mona/android/transfer/domain/ITransferRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/appTrack/WithdrawalTracker;

.field public final d:Lcg3/l;

.field public final e:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/WithdrawalLimitUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/WithdrawalLimitUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transfer/domain/ITransferRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/appTrack/WithdrawalTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/transfer/e;->a:Lco/mona/android/transfer/domain/ITransferRepository;

    iput-object p2, p0, Lco/mona/android/transfer/e;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/transfer/e;->c:Lco/mona/android/core/data/appTrack/WithdrawalTracker;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/transfer/e;->d:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/transfer/e;->e:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;)V
    .locals 7

    if-eqz p1, :cond_b

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitlePayload()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    new-array v6, v5, [Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_3

    new-array v3, v5, [Ljava/lang/String;

    :cond_3
    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessagePayload()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_5

    new-array v3, v5, [Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    if-nez p2, :cond_6

    new-array p2, v5, [Ljava/lang/String;

    :cond_6
    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {v1, v2, p2, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    iget-object v2, p0, Lco/mona/android/transfer/e;->d:Lcg3/l;

    sparse-switch p2, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string p2, "crypto_withdrawal_limit_reached"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$LimitExceeded;

    invoke-direct {p1, v0, v1}, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$LimitExceeded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-interface {v2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :sswitch_1
    const-string p2, "crypto_withdrawal_limit_reached_and_cs_contact_available"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$ContactCS;

    invoke-direct {p1, v0, v1}, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$ContactCS;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-interface {v2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :sswitch_2
    const-string p2, "crypto_withdrawal_limit_reached_and_tier_boosting_available"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    new-instance p1, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;

    invoke-direct {p1, v0, v1, p3}, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;)V

    invoke-interface {v2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :sswitch_3
    const-string p2, "crypto_withdrawal_limit_reached_and_tier_boosting_in_cooldown"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_a
    new-instance p1, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$FailedQuiz;

    invoke-direct {p1, v0, v1}, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$FailedQuiz;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-interface {v2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_b
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67de1ec3 -> :sswitch_3
        -0xc221b3f -> :sswitch_2
        0x3ded69e0 -> :sswitch_1
        0x56e31882 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lzi2/v0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzi2/v0;

    iget v3, v2, Lzi2/v0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzi2/v0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzi2/v0;

    invoke-direct {v2, v0, v1}, Lzi2/v0;-><init>(Lco/mona/android/transfer/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lzi2/v0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzi2/v0;->y:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lzi2/v0;->v:Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    iget-object v2, v2, Lzi2/v0;->u:Lco/mona/android/transfer/e;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-direct {v1, v6, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iput-object v0, v2, Lzi2/v0;->u:Lco/mona/android/transfer/e;

    move-object/from16 v4, p3

    iput-object v4, v2, Lzi2/v0;->v:Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    iput v5, v2, Lzi2/v0;->y:I

    iget-object v6, v0, Lco/mona/android/transfer/e;->a:Lco/mona/android/transfer/domain/ITransferRepository;

    invoke-interface {v6, v1, v2}, Lco/mona/android/transfer/domain/ITransferRepository;->validateWithdrawalLimit(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    move-object v3, v4

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v4, :cond_4

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v3, v2, Lco/mona/android/transfer/e;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v4, "WithdrawalLimitUseCase"

    const-string v6, "validateAmount"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff8

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v4, :cond_a

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/domain/data/response/ValidateWithdrawalResponse;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/ValidateWithdrawalResponse;->getError()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v7, "crypto_withdrawal_limit_reached"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :sswitch_1
    const-string v7, "crypto_withdrawal_limit_reached_and_cs_contact_available"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :sswitch_2
    const-string v7, "crypto_withdrawal_limit_reached_and_tier_boosting_available"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move v8, v5

    :goto_2
    move v9, v8

    goto :goto_4

    :sswitch_3
    const-string v7, "crypto_withdrawal_limit_reached_and_tier_boosting_in_cooldown"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move v8, v5

    move v9, v6

    goto :goto_4

    :cond_7
    :goto_3
    move v8, v6

    goto :goto_2

    :goto_4
    iget-object v10, v3, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;->a:Ljava/lang/String;

    iget-object v7, v2, Lco/mona/android/transfer/e;->c:Lco/mona/android/core/data/appTrack/WithdrawalTracker;

    iget-object v11, v3, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;->b:Ljava/lang/String;

    iget-object v12, v3, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;->c:Ljava/lang/String;

    invoke-interface/range {v7 .. v12}, Lco/mona/android/core/data/appTrack/WithdrawalTracker;->trackAppWithdrawButtonClicked(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/ValidateWithdrawalResponse;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/ValidateWithdrawalResponse;->getPass()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/ValidateWithdrawalResponse;->getError()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/ValidateWithdrawalResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v1

    invoke-virtual {v2, v4, v1, v3}, Lco/mona/android/transfer/e;->a(Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;)V

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_9
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x67de1ec3 -> :sswitch_3
        -0xc221b3f -> :sswitch_2
        0x3ded69e0 -> :sswitch_1
        0x56e31882 -> :sswitch_0
    .end sparse-switch
.end method
