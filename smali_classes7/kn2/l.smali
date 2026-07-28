.class public final Lkn2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn2/l;->a:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData;

    instance-of v1, v0, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidExitData;

    if-eqz v1, :cond_9

    check-cast v0, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidExitData;

    sget-object v1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    move-object/from16 v1, p0

    iget-object v3, v1, Lkn2/l;->a:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidExitData;->getExitData()Lcom/plaid/link/result/LinkExit;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidExitData;->getExitData()Lcom/plaid/link/result/LinkExit;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/plaid/link/result/LinkExit;->getError()Lcom/plaid/link/result/LinkError;

    move-result-object v4

    move-object/from16 v17, v4

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    move-object/from16 v17, v5

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    move-object v6, v4

    new-instance v4, Ljava/lang/Throwable;

    const-string v7, "Plaid error"

    invoke-direct {v4, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Lcom/plaid/link/result/LinkError;->getErrorCode()Lcom/plaid/link/result/LinkErrorCode;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/plaid/link/result/LinkErrorCode;->getJson()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_1
    move-object v7, v5

    :goto_2
    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Lcom/plaid/link/result/LinkError;->getErrorMessage()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_2
    move-object v8, v5

    :goto_3
    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Lcom/plaid/link/result/LinkError;->getDisplayMessage()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_3
    move-object v9, v5

    :goto_4
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/plaid/link/result/LinkExit;->getMetadata()Lcom/plaid/link/result/LinkExitMetadata;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/plaid/link/result/LinkExitMetadata;->getLinkSessionId()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_4
    move-object v10, v5

    :goto_5
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/plaid/link/result/LinkExit;->getMetadata()Lcom/plaid/link/result/LinkExitMetadata;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/plaid/link/result/LinkExitMetadata;->getRequestId()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_5
    move-object v11, v5

    :goto_6
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/plaid/link/result/LinkExit;->getMetadata()Lcom/plaid/link/result/LinkExitMetadata;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/plaid/link/result/LinkExitMetadata;->getInstitution()Lcom/plaid/link/result/LinkInstitution;

    move-result-object v12

    goto :goto_7

    :cond_6
    move-object v12, v5

    :goto_7
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/plaid/link/result/LinkExit;->getMetadata()Lcom/plaid/link/result/LinkExitMetadata;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/plaid/link/result/LinkExitMetadata;->getStatus()Lcom/plaid/link/result/LinkExitMetadataStatus;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/plaid/link/result/LinkExitMetadataStatus;->getJsonValue()Ljava/lang/String;

    move-result-object v5

    :cond_7
    const-string v6, "errorCode: "

    const-string v13, ", errorMessage: "

    const-string v14, ", displayMessage: "

    invoke-static {v6, v7, v13, v8, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", linkSessionId: "

    const-string v8, ", requestId: "

    invoke-static {v6, v9, v7, v10, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", institution: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", status: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v17, :cond_8

    const/4 v6, 0x1

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    const/16 v15, 0xff0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    if-eqz v17, :cond_a

    new-instance v2, Lk52/a;

    const/16 v4, 0xe

    invoke-direct {v2, v3, v0, v4}, Lk52/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    move-object/from16 v1, p0

    :cond_a
    return-void
.end method
