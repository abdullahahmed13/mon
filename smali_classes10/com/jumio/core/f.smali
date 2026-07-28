.class public final Lcom/jumio/core/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/jumio/core/Controller;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/jumio/core/Controller;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/jumio/core/f;

    iget-object v0, p0, Lcom/jumio/core/f;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/f;-><init>(Ljava/lang/Object;Lcom/jumio/core/Controller;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/jumio/core/f;

    iget-object v0, p0, Lcom/jumio/core/f;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/f;-><init>(Ljava/lang/Object;Lcom/jumio/core/Controller;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, p1

    :goto_0
    if-nez v0, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/SettingsModel;

    sget-object v3, Lcom/jumio/core/models/SettingsModel;->Companion:Lcom/jumio/core/models/SettingsModel$Companion;

    invoke-virtual {v3, v0}, Lcom/jumio/core/models/SettingsModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/SettingsModel;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-static {v1, v0}, Lcom/jumio/core/Controller;->access$setupTime(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    const-string v1, "configurations"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-static {v2, v1}, Lcom/jumio/core/Controller;->access$setupTimeouts(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    invoke-static {v2, v1}, Lcom/jumio/core/Controller;->access$setupLivenessSettings(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    invoke-static {v2, v1}, Lcom/jumio/core/Controller;->access$setupCameraData(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    invoke-static {v2, v1}, Lcom/jumio/core/Controller;->access$setupDocfinderSettings(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    invoke-static {v2, v1}, Lcom/jumio/core/Controller;->access$setupCDNFeatures(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    invoke-static {v2, v1}, Lcom/jumio/core/Controller;->access$setupUploadSettings(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    invoke-static {v2, v1}, Lcom/jumio/core/Controller;->access$setupSupplementalImages(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v1, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-static {v1, v0}, Lcom/jumio/core/Controller;->access$setupDocuments(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-static {v1, v0}, Lcom/jumio/core/Controller;->access$setupCountryDocuments(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-static {v1, v0}, Lcom/jumio/core/Controller;->access$setupConsent(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-static {v1, v0}, Lcom/jumio/core/Controller;->access$setupIproov(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-static {v1, v0}, Lcom/jumio/core/Controller;->access$setupCredentials(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-static {v1, v0}, Lcom/jumio/core/Controller;->access$setupInitiateModel(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)Lcom/jumio/core/models/InitiateModel;

    iget-object v0, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    invoke-static {v0}, Lcom/jumio/core/Controller;->access$checkWorkflow(Lcom/jumio/core/Controller;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/jumio/core/f;->b:Lcom/jumio/core/Controller;

    new-instance v1, Lcom/jumio/core/error/Error;

    sget-object v2, Lcom/jumio/core/enums/ErrorCase;->PROCESS_CANT_BE_COMPLETED:Lcom/jumio/core/enums/ErrorCase;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;II)V

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/jumio/core/Controller;->onError$default(Lcom/jumio/core/Controller;Ljava/lang/Throwable;Ljava/lang/Class;ILjava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
