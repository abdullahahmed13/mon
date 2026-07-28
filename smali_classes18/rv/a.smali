.class public final synthetic Lrv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv/b0;


# direct methods
.method public synthetic constructor <init>(Lrv/b0;I)V
    .locals 0

    iput p2, p0, Lrv/a;->a:I

    iput-object p1, p0, Lrv/a;->b:Lrv/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lsd3/c1;)V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iget-object v1, p0, Lrv/a;->b:Lrv/b0;

    iget-object v1, v1, Lrv/b0;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setAcceptCardTermsAndCondition(Z)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_0
    invoke-virtual {p1, v0}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lsd3/c1;->onComplete()V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lrv/a;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    iget-object v4, v1, Lrv/a;->b:Lrv/b0;

    if-nez v2, :cond_1

    iget-object v3, v4, Lrv/b0;->n:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v2, ""

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object v5, v0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    const-string v6, "Prepaid Card Push provisioning: isTokenized result thrown"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :try_start_0
    const-class v2, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;

    invoke-virtual {v2}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getTokenState()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_2

    iget-object v3, v4, Lrv/b0;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;

    invoke-virtual {v2}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getIssuerTokenId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    iget-object v3, v4, Lrv/b0;->n:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0xff0

    const/16 v17, 0x0

    const-string v6, "Prepaid Card Push provisioning: listTokens result thrown"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    iget-object v4, v1, Lrv/a;->b:Lrv/b0;

    if-nez v2, :cond_5

    iget-object v3, v4, Lrv/b0;->n:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/Exception;

    const-string v2, ""

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_4
    move-object v5, v0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    const-string v6, "Prepaid Card Push provisioning: isTokenized result failed"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    :try_start_1
    const-class v2, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lrv/b0;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$CardAddedToGooglePay;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$CardAddedToGooglePay;

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v5, v0

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lrv/b0;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$CardNotAddedToGooglePay;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$CardNotAddedToGooglePay;

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    iget-object v3, v4, Lrv/b0;->n:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0xff0

    const/16 v17, 0x0

    const-string v6, "Prepaid Card Push provisioning: isTokenized result thrown"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, Lrv/a;->b:Lrv/b0;

    iget-object v1, v2, Lrv/b0;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$ServiceNotAvailable;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$ServiceNotAvailable;

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/16 v14, 0xff0

    const/4 v15, 0x0

    iget-object v1, v2, Lrv/b0;->n:Lco/mona/android/core/data/ErrorHandler;

    const-string v4, "Prepaid Card Push provisioning: environment result thrown"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
