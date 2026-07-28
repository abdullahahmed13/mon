.class public final Loy/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loy/x;


# direct methods
.method public synthetic constructor <init>(Loy/x;I)V
    .locals 0

    iput p2, p0, Loy/v;->a:I

    iput-object p1, p0, Loy/v;->b:Loy/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Loy/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTermsResponse;

    iget-object v0, p0, Loy/v;->b:Loy/x;

    iget-object v0, v0, Loy/x;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTermsResponse;->getCryptoCreditTerm()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Loy/v;->b:Loy/x;

    iget-object v0, v0, Loy/x;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    iget-object v0, p0, Loy/v;->b:Loy/x;

    iget-object v0, v0, Loy/x;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
