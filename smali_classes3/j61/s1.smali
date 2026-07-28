.class public final synthetic Lj61/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj61/e2;


# direct methods
.method public synthetic constructor <init>(Lj61/e2;I)V
    .locals 0

    iput p2, p0, Lj61/s1;->a:I

    iput-object p1, p0, Lj61/s1;->b:Lj61/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lj61/s1;->b:Lj61/e2;

    iget v4, p0, Lj61/s1;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, v3, Lj61/e2;->t1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType$Dismiss;

    invoke-virtual {v4, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v4, Landroidx/lifecycle/f1;

    invoke-direct {v4}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v5, v3, Lj61/e2;->s1:Lkotlinx/coroutines/flow/e4;

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v5

    iget-object v6, v3, Lj61/e2;->j0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v7, v3, Lj61/e2;->k0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v8

    invoke-virtual {v3}, Lj61/e2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v9

    invoke-virtual {v3}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v10

    invoke-virtual {v3}, Lj61/e2;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v11

    invoke-virtual {v3}, Lj61/e2;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v12

    iget-object v13, v3, Lj61/e2;->p1:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/base/BaseLiveData;

    const/16 v14, 0x9

    new-array v14, v14, [Landroidx/lifecycle/LiveData;

    aput-object v5, v14, v2

    aput-object v6, v14, v0

    const/4 v0, 0x2

    aput-object v7, v14, v0

    aput-object v8, v14, v1

    const/4 v0, 0x4

    aput-object v9, v14, v0

    const/4 v0, 0x5

    aput-object v10, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v12, v14, v0

    const/16 v0, 0x8

    aput-object v13, v14, v0

    invoke-static {v14}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lj61/s1;

    invoke-direct {v1, v3, v2}, Lj61/s1;-><init>(Lj61/e2;I)V

    invoke-static {v4, v0, v1}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_1
    iget-object v1, v3, Lj61/e2;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, Lj61/e2;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    sget-object v1, Lj61/u1;->DESCRIPTION_LIST:Lj61/u1;

    invoke-virtual {v3, v1}, Lj61/e2;->o1(Lj61/u1;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, v3, Lj61/e2;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lj61/u1;->ENTER_PASSCODE:Lj61/u1;

    invoke-virtual {v3, v1}, Lj61/e2;->o1(Lj61/u1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lj61/e2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lj61/u1;->ENTER_SMS_2FA:Lj61/u1;

    invoke-virtual {v3, v1}, Lj61/e2;->o1(Lj61/u1;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA_AND_SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lj61/u1;->ENTER_EMAIL_2FA:Lj61/u1;

    invoke-virtual {v3, v1}, Lj61/e2;->o1(Lj61/u1;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA_AND_EMAIL:Lco/mona/android/feature_passcode/model/VerificationType;

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Lj61/u1;->ENTER_SMS:Lj61/u1;

    invoke-virtual {v3, v1}, Lj61/e2;->o1(Lj61/u1;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    if-ne v0, v2, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lj61/u1;->ENTER_2FA:Lj61/u1;

    invoke-virtual {v3, v1}, Lj61/e2;->o1(Lj61/u1;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA:Lco/mona/android/feature_passcode/model/VerificationType;

    if-ne v0, v2, :cond_9

    :cond_8
    :goto_1
    invoke-virtual {v3}, Lj61/e2;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_9

    invoke-virtual {v3}, Lj61/e2;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
