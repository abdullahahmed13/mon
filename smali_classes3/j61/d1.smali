.class public final synthetic Lj61/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj61/n1;


# direct methods
.method public synthetic constructor <init>(Lj61/n1;I)V
    .locals 0

    iput p2, p0, Lj61/d1;->a:I

    iput-object p1, p0, Lj61/d1;->b:Lj61/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const v2, 0x7f1530aa

    const v3, 0x7f1530ad

    const/16 v4, 0x3c

    const/4 v5, 0x3

    const-string v6, ""

    const/4 v7, 0x2

    const/16 v8, 0xe10

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lj61/d1;->b:Lj61/n1;

    iget v12, v0, Lj61/d1;->a:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v11, Lj61/n1;->b0:Ls51/h;

    iget-object v2, v1, Ls51/h;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    new-instance v3, Lrl1/a;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/model/VerificationType;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lj61/g1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    if-ne v1, v5, :cond_1

    const v1, 0x7f15309c

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :cond_1
    const v1, 0x7f1530a3

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_2

    const v1, 0x7f1530a8

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    const v2, 0x7f1530a6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v8, :cond_3

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    div-int/lit16 v3, v1, 0xe10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    rem-int/lit16 v6, v1, 0xe10

    div-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    rem-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%02d:%02d:%02d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    if-le v1, v4, :cond_4

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    rem-int/lit16 v3, v1, 0xe10

    div-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    rem-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%02d:%02d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%02d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :cond_6
    :goto_3
    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v9, :cond_9

    iget-object v1, v11, Lj61/n1;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->getLockDuration()J

    move-result-wide v4

    goto :goto_4

    :cond_7
    const-wide/16 v4, 0x0

    :goto_4
    const-wide/32 v6, 0x1c61a0

    cmp-long v1, v4, v6

    if-lez v1, :cond_8

    new-array v1, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v3, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_5

    :cond_8
    new-array v1, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_5

    :cond_9
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v11}, Lj61/n1;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_passcode/model/VerificationType;

    sget-object v4, Lj61/g1;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v5, :cond_e

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v3, 0x6

    const-string v4, "@"

    invoke-static {v2, v4, v10, v10, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-le v3, v5, :cond_a

    move-object v1, v4

    :cond_a
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "***"

    invoke-static {v2, v7, v1, v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v6, v1

    goto :goto_7

    :cond_c
    :goto_6
    move-object v6, v2

    :cond_d
    :goto_7
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15309d

    invoke-virtual {v11, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_9

    :cond_e
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    int-to-double v3, v3

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v7

    double-to-int v3, v3

    const-string v4, "*****"

    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    move-object v6, v1

    :cond_10
    :goto_8
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15309e

    invoke-virtual {v11, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_9
    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->isLocking()Z

    move-result v3

    if-ne v3, v9, :cond_11

    invoke-virtual {v11}, Lj61/n1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->isLocking()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_a

    :cond_12
    move-object v3, v1

    :goto_a
    if-eqz v3, :cond_14

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_b

    :cond_13
    iget-object v3, v11, Lj61/n1;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lj61/m1;

    invoke-direct {v4, v2, v1}, Lj61/m1;-><init>(Lco/mona/android/core/data/model/db/TwoFaLockRecord;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v7}, Lca0/i;->r(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Landroidx/lifecycle/m;

    move-result-object v1

    goto :goto_c

    :cond_14
    :goto_b
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_c
    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11}, Lj61/n1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "totp_retry_limit_exceeded"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v11, v0, Lj61/d1;->b:Lj61/n1;

    if-eqz v5, :cond_15

    invoke-virtual {v11}, Lj61/n1;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lj61/n1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    const-string v8, "phone_otp_send_limit_exceeded_30m"

    invoke-static {v5, v8, v9}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v9, :cond_16

    invoke-virtual {v11, v1}, Lj61/n1;->n1(Lco/mona/android/core/data/model/ApiResponse;)V

    invoke-virtual {v11}, Lj61/n1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v8, "phone_otp_send_limit_exceeded_24h"

    invoke-static {v5, v8, v9}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v9, :cond_17

    invoke-virtual {v11, v1}, Lj61/n1;->n1(Lco/mona/android/core/data/model/ApiResponse;)V

    invoke-virtual {v11}, Lj61/n1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    const-string v8, "email_otp_send_limit_exceeded_30m"

    invoke-static {v5, v8, v9}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v9, :cond_18

    invoke-virtual {v11, v1}, Lj61/n1;->n1(Lco/mona/android/core/data/model/ApiResponse;)V

    invoke-virtual {v11}, Lj61/n1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_18
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v5, "email_otp_send_limit_exceeded_24h"

    invoke-static {v2, v5, v9}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v9, :cond_19

    invoke-virtual {v11, v1}, Lj61/n1;->n1(Lco/mona/android/core/data/model/ApiResponse;)V

    invoke-virtual {v11}, Lj61/n1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_19
    const-string v2, "invalid_otp"

    const-string v5, "invalid_email_otp"

    const-string v8, "invalid_phone_otp"

    filled-new-array {v8, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-array v13, v10, [Ljava/lang/Object;

    new-instance v15, Lj61/d1;

    invoke-direct {v15, v11, v9}, Lj61/d1;-><init>(Lj61/n1;I)V

    const v12, 0x7f1530a2

    const/4 v14, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lee/w1;->string$default(Lee/w1;I[Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    const-string v5, "phone_otp_verify_limit_exceeded"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    int-to-long v4, v4

    mul-long/2addr v1, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v1, v4

    iget-object v4, v11, Lj61/n1;->b0:Ls51/h;

    invoke-static {v4, v1, v2, v7}, Ls51/h;->c(Ls51/h;JI)Lpd3/u;

    move-result-object v1

    sget-object v2, Lj61/k1;->a:Lj61/k1;

    new-instance v4, Lj61/l1;

    invoke-direct {v4, v11}, Lj61/l1;-><init>(Lj61/n1;)V

    new-instance v5, Lwd3/c;

    sget-object v6, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v5, v2, v4, v6}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    const-string v1, "defaultSMSVerificationCodeFailAction"

    invoke-virtual {v11, v1, v5}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v11}, Lj61/n1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v3, "phone_otp_send_too_often"

    invoke-static {v2, v3, v9}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v9, :cond_1d

    iget-object v1, v11, Lj61/n1;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    const v2, 0x7f1530a4

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v2, "email_otp_send_too_often"

    invoke-static {v1, v2, v9}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v9, :cond_1e

    invoke-virtual {v11, v4}, Lj61/n1;->z(I)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v11}, Lj61/n1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
