.class public final synthetic Lfe0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfe0/f0;


# direct methods
.method public synthetic constructor <init>(Lfe0/f0;I)V
    .locals 0

    iput p2, p0, Lfe0/v;->a:I

    iput-object p1, p0, Lfe0/v;->b:Lfe0/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    const/16 v1, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, ""

    iget-object v5, p0, Lfe0/v;->b:Lfe0/f0;

    iget v6, p0, Lfe0/v;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_passcode/model/VerificationType;

    iget-object p1, v5, Lfe0/f0;->b0:Ls51/h;

    iget-object v0, p1, Ls51/h;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v1, Lrl1/a;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gtz v4, :cond_0

    const p1, 0x7f1530a8

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v4, 0xe10

    if-le v2, v4, :cond_1

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    div-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    rem-int/2addr v3, v4

    div-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    rem-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%02d:%02d:%02d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v1, :cond_2

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    rem-int/2addr v3, v4

    div-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    rem-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d"

    invoke-static {v2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%02d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    const v0, 0x7f1530a6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-double v1, v1

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v1, v6

    double-to-int v1, v1

    const-string v2, "*****"

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p1

    :cond_5
    :goto_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f15309e

    invoke-virtual {v5, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5}, Lfe0/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5}, Lfe0/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5}, Lfe0/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5}, Lfe0/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5}, Lfe0/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5}, Lfe0/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->isLocking()Z

    move-result v1

    if-ne v1, v3, :cond_6

    invoke-virtual {v5}, Lfe0/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_6
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->isLocking()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_9

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v5, Lfe0/f0;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lfe0/e0;

    invoke-direct {v3, p1, v1}, Lfe0/e0;-><init>(Lco/mona/android/core/data/model/db/TwoFaLockRecord;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lca0/i;->r(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Landroidx/lifecycle/m;

    move-result-object p1

    goto :goto_5

    :cond_9
    :goto_4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_c

    iget-object p1, v5, Lfe0/f0;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->getLockDuration()J

    move-result-wide v0

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x0

    :goto_6
    const-wide/32 v3, 0x1c61a0

    cmp-long p1, v0, v3

    if-lez p1, :cond_b

    const p1, 0x7f1530ad

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_7

    :cond_b
    const p1, 0x7f1530aa

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_7

    :cond_c
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    iget-object v0, v5, Lfe0/f0;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v0, v5, Lfe0/f0;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v1}, Lfe0/f0;->z(I)V

    invoke-virtual {v5}, Lfe0/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v5, p1}, Lfe0/f0;->t1(Lco/mona/android/core/data/model/ApiResponse;)V

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
