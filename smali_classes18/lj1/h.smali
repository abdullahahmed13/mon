.class public final synthetic Llj1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llj1/w;


# direct methods
.method public synthetic constructor <init>(Llj1/w;I)V
    .locals 0

    iput p2, p0, Llj1/h;->a:I

    iput-object p1, p0, Llj1/h;->b:Llj1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llj1/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/BankInfoViewState;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/BankInfoViewState;->getBankDetailItems()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Llj1/h;->b:Llj1/w;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;

    new-instance v3, Llj1/d;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;->getTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;->getRemarks()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Llj1/w;->m0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-direct {v3, v4, v5, v2, v6}, Llj1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/EventsTrackingRepository;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorNameTranslationKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Llj1/h;->b:Llj1/w;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/BankInfoEmail;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/data/model/db/BankInfoEmail;->isVerificationCodeValid(J)Z

    move-result v0

    iget-object v1, p0, Llj1/h;->b:Llj1/w;

    if-eqz v0, :cond_3

    iget-object v0, v1, Llj1/j;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/BankInfoEmail;->getVerificationCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Llj1/j;->g0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/db/BankInfoEmail;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/BankInfoEmail;->getResponseTime()J

    move-result-wide v2

    const/16 p1, 0x3c

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    iget-object v4, p0, Llj1/h;->b:Llj1/w;

    iget-object v5, v4, Llj1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    if-gez p1, :cond_5

    sub-long/2addr v2, v0

    long-to-int p1, v2

    if-gtz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance p1, Lbv1/b3;

    const/4 v2, 0x3

    invoke-direct {p1, v2, v0, v1, v4}, Lbv1/b3;-><init>(IJLee/w1;)V

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
