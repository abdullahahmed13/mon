.class public final Lj61/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj61/l0;


# direct methods
.method public synthetic constructor <init>(Lj61/l0;I)V
    .locals 0

    iput p2, p0, Lj61/b0;->a:I

    iput-object p1, p0, Lj61/b0;->b:Lj61/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lj61/b0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/CreateResetPasscodeResponse;

    iget-object v2, v0, Lj61/b0;->b:Lj61/l0;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lj61/k0;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lj61/k0;-><init>(Lj61/l0;Lco/mona/android/feature_passcode/domain/model/apiResponse/CreateResetPasscodeResponse;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v7, v0, Lj61/b0;->b:Lj61/l0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    sget-object v2, Lj61/s;->a:Lj61/s;

    iget-object v3, v7, Lj61/l0;->c0:Ljava/time/Clock;

    const/4 v4, 0x0

    const-string v5, "reset_passcode_phone_otp_send_limit_exceeded_24h"

    const-string v6, "reset_passcode_phone_otp_send_limit_exceeded_30m"

    const-string v9, "reset_passcode_phone_otp_send_too_often"

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move-object v1, v4

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x73cc8661

    if-eq v10, v11, :cond_5

    const v11, -0x73cc8317

    if-eq v10, v11, :cond_4

    const v11, -0x8c4e506

    if-eq v10, v11, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Meta;->getLockAt()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {v3}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    :cond_8
    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_9
    const-wide/16 v10, 0x0

    :goto_1
    invoke-static {v10, v11}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v10

    new-instance v11, Lj61/r;

    invoke-direct {v11, v1, v10}, Lj61/r;-><init>(Ljava/time/Instant;Ljava/time/Duration;)V

    move-object v1, v11

    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v7, Lj61/l0;->o1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_a

    invoke-virtual {v10, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v10, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v7, Lj61/l0;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-nez v2, :cond_b

    filled-new-array {v9, v6, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    const/16 v17, 0x3f0

    const/16 v18, 0x0

    iget-object v6, v7, Lj61/l0;->f0:Lco/mona/android/core/data/ErrorHandler;

    const-string v9, "CheckDobViewModel_handleSendSmsOtpApiResponse"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {v3}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v2

    iget-object v3, v7, Lj61/l0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_c

    new-instance v1, Lh61/d;

    sget-object v3, Lj61/m0;->a:Ljava/time/Duration;

    invoke-virtual {v2, v3}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v2

    invoke-direct {v1, v2}, Lh61/d;-><init>(Ljava/time/Instant;)V

    goto :goto_4

    :cond_c
    instance-of v3, v1, Lj61/r;

    if-eqz v3, :cond_d

    new-instance v2, Lh61/d;

    check-cast v1, Lj61/r;

    iget-object v3, v1, Lj61/r;->a:Ljava/time/Instant;

    iget-object v1, v1, Lj61/r;->b:Ljava/time/Duration;

    invoke-virtual {v3, v1}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v1

    invoke-direct {v2, v1}, Lh61/d;-><init>(Ljava/time/Instant;)V

    move-object v1, v2

    goto :goto_4

    :cond_d
    new-instance v1, Lh61/d;

    invoke-direct {v1, v2}, Lh61/d;-><init>(Ljava/time/Instant;)V

    :goto_4
    iget-object v2, v7, Lj61/l0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
