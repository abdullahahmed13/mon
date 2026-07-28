.class public final Lik0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lik0/q;


# direct methods
.method public synthetic constructor <init>(Lik0/q;I)V
    .locals 0

    iput p2, p0, Lik0/e;->a:I

    iput-object p1, p0, Lik0/e;->b:Lik0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lik0/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaCreateResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaCreateResponse;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lik0/e;->b:Lik0/q;

    invoke-virtual {v0}, Lik0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaCreateResponse;->getData()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object p1, p0, Lik0/e;->b:Lik0/q;

    iget-object p1, p1, Lik0/q;->j0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
