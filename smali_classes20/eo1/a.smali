.class public final synthetic Leo1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;I)V
    .locals 0

    iput p2, p0, Leo1/a;->a:I

    iput-object p1, p0, Leo1/a;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Leo1/a;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;

    iget v2, v0, Leo1/a;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/plaid/link/result/LinkExit;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->S:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;

    iget-object v4, v0, Leo1/a;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const-string v3, "Plaid Exit"

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v5, v6, v5}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/plaid/link/result/LinkExit;->getError()Lcom/plaid/link/result/LinkError;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    move-object v6, v5

    new-instance v5, Ljava/lang/Throwable;

    const-string v7, "Plaid Auth Error"

    invoke-direct {v5, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/plaid/link/result/LinkError;->getErrorCode()Lcom/plaid/link/result/LinkErrorCode;

    move-result-object v7

    invoke-virtual {v7}, Lcom/plaid/link/result/LinkErrorCode;->getJson()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/plaid/link/result/LinkError;->getErrorMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/plaid/link/result/LinkError;->getDisplayMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/plaid/link/result/LinkExit;->getMetadata()Lcom/plaid/link/result/LinkExitMetadata;

    move-result-object v9

    invoke-virtual {v9}, Lcom/plaid/link/result/LinkExitMetadata;->getLinkSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/plaid/link/result/LinkExit;->getMetadata()Lcom/plaid/link/result/LinkExitMetadata;

    move-result-object v10

    invoke-virtual {v10}, Lcom/plaid/link/result/LinkExitMetadata;->getRequestId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/plaid/link/result/LinkExit;->getMetadata()Lcom/plaid/link/result/LinkExitMetadata;

    move-result-object v11

    invoke-virtual {v11}, Lcom/plaid/link/result/LinkExitMetadata;->getInstitution()Lcom/plaid/link/result/LinkInstitution;

    move-result-object v11

    invoke-virtual {v1}, Lcom/plaid/link/result/LinkExit;->getMetadata()Lcom/plaid/link/result/LinkExitMetadata;

    move-result-object v12

    invoke-virtual {v12}, Lcom/plaid/link/result/LinkExitMetadata;->getStatus()Lcom/plaid/link/result/LinkExitMetadataStatus;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/plaid/link/result/LinkExitMetadataStatus;->getJsonValue()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v12, "errorCode: "

    const-string v13, ", errorMessage: "

    const-string v14, ", displayMessage: "

    invoke-static {v12, v7, v13, v8, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", linkSessionId: "

    const-string v12, ", requestId: "

    invoke-static {v7, v2, v8, v9, v12}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", institution: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", status: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    :cond_1
    new-instance v2, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidExitData;

    invoke-direct {v2, v1}, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidExitData;-><init>(Lcom/plaid/link/result/LinkExit;)V

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lcom/plaid/link/result/LinkSuccess;

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->S:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;

    new-instance v3, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;

    invoke-direct {v3, v2}, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;-><init>(Lcom/plaid/link/result/LinkSuccess;)V

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lcom/plaid/link/event/LinkEvent;

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->S:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    invoke-virtual {v2}, Lcom/plaid/link/event/LinkEvent;->getEventName()Lcom/plaid/link/event/LinkEventName;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "event_name"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "Plaid event listener "

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/data/ErrorHandler;->log(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
