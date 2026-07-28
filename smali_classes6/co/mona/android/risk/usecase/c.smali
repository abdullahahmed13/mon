.class public final synthetic Lco/mona/android/risk/usecase/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/ErrorCallbackWithDetails;


# instance fields
.field public final synthetic a:Lyn2/n2;

.field public final synthetic b:Lco/mona/android/risk/usecase/r;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyn2/n2;Lco/mona/android/risk/usecase/r;Ljava/lang/String;Lyn2/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/risk/usecase/c;->a:Lyn2/n2;

    iput-object p2, p0, Lco/mona/android/risk/usecase/c;->b:Lco/mona/android/risk/usecase/r;

    iput-object p3, p0, Lco/mona/android/risk/usecase/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getDeveloperMessage()Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v2

    sget-object v3, Lcom/callsign/sdk/CallsignError;->OPERATION_DENIED:Lcom/callsign/sdk/CallsignError;

    iget-object v4, v0, Lco/mona/android/risk/usecase/c;->b:Lco/mona/android/risk/usecase/r;

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lco/mona/android/risk/usecase/c;->a:Lyn2/n2;

    invoke-virtual {v2}, Lyn2/n2;->invoke()Ljava/lang/Object;

    new-instance v2, Lco/mona/android/risk/data/request/CallSignChallengeRequest;

    iget-object v3, v0, Lco/mona/android/risk/usecase/c;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Lco/mona/android/risk/data/request/CallSignChallengeRequest;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lco/mona/android/risk/usecase/r;->a:Lco/mona/android/risk/data/service/CallSignService;

    invoke-interface {v3, v2}, Lco/mona/android/risk/data/service/CallSignService;->postChallenge(Lco/mona/android/risk/data/request/CallSignChallengeRequest;)Lretrofit2/Call;

    move-result-object v2

    new-instance v3, Lco/mona/android/risk/usecase/g;

    invoke-direct {v3, v1}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    new-instance v1, Lco/mona/android/risk/usecase/g;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    invoke-static {v2, v3, v1}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget v1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Ljava/lang/Exception;

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getDeveloperMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "CallSign initiateRequestWithResult onError "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " || "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v5, v4, Lco/mona/android/risk/usecase/r;->f:Lco/mona/android/core/data/ErrorHandler;

    const-string v6, "CallSignWrapper"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff4

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
