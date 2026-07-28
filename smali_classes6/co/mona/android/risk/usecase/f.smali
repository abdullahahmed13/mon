.class public final synthetic Lco/mona/android/risk/usecase/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/OnSuccessCallback;


# instance fields
.field public final synthetic a:Lco/mona/android/risk/usecase/r;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/risk/usecase/f;->a:Lco/mona/android/risk/usecase/r;

    iput-object p2, p0, Lco/mona/android/risk/usecase/f;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lcom/callsign/sdk/activation/UsernameAvailability;

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/risk/usecase/n;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    iget-object v2, v1, Lco/mona/android/risk/usecase/f;->b:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    iget-object v5, v1, Lco/mona/android/risk/usecase/f;->a:Lco/mona/android/risk/usecase/r;

    if-eq v0, v4, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v5}, Lco/mona/android/risk/usecase/r;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v4, v4}, Lcom/callsign/sdk/activation/Profile;->forRegistration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/activation/Profile;

    move-result-object v0

    new-instance v4, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;

    invoke-direct {v4}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;-><init>()V

    invoke-virtual {v4}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->buildRequest()Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v6

    new-instance v7, Lco/mona/android/risk/usecase/i;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v2}, Lco/mona/android/risk/usecase/i;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, Lco/mona/android/risk/usecase/e;

    const/4 v8, 0x4

    invoke-direct {v2, v5, v8}, Lco/mona/android/risk/usecase/e;-><init>(Lco/mona/android/risk/usecase/r;I)V

    invoke-interface {v6, v0, v4, v7, v2}, Lju2/b;->registerAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v6, v5, Lco/mona/android/risk/usecase/r;->f:Lco/mona/android/core/data/ErrorHandler;

    new-instance v8, Ljava/lang/Exception;

    const-string v2, "CallSign registerUser Exception "

    invoke-static {v0, v2}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v19, 0xff4

    const/16 v20, 0x0

    const-string v7, "CallSignWrapper"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v5}, Lco/mona/android/risk/usecase/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/activation/Profile;->forReactivation(Ljava/lang/String;)Lcom/callsign/sdk/activation/Profile;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v4

    new-instance v6, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;

    invoke-direct {v6}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;-><init>()V

    invoke-virtual {v6}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails$Builder;->buildRequest()Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    move-result-object v6

    new-instance v7, Lco/mona/android/risk/usecase/i;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v2}, Lco/mona/android/risk/usecase/i;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, Lco/mona/android/risk/usecase/e;

    const/4 v8, 0x3

    invoke-direct {v2, v5, v8}, Lco/mona/android/risk/usecase/e;-><init>(Lco/mona/android/risk/usecase/r;I)V

    invoke-interface {v4, v0, v6, v7, v2}, Lju2/b;->reactivateAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v6, v5, Lco/mona/android/risk/usecase/r;->f:Lco/mona/android/core/data/ErrorHandler;

    new-instance v8, Ljava/lang/Exception;

    const-string v2, "CallSign activateUser Exception "

    invoke-static {v0, v2}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v19, 0xff4

    const/16 v20, 0x0

    const-string v7, "CallSignWrapper"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
