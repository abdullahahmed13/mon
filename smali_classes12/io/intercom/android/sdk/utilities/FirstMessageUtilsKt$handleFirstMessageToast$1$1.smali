.class final Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $twig:Lcom/intercom/twig/Twig;


# direct methods
.method public constructor <init>(Lcom/intercom/twig/Twig;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;->$twig:Lcom/intercom/twig/Twig;

    iput-object p2, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lio/intercom/android/sdk/m5/data/IntercomEvent$BaseResponseReceived;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/data/IntercomEvent$BaseResponseReceived;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$emit$1;

    iget v1, v0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$emit$1;-><init>(Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$emit$1;->result:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v2, v0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/data/IntercomEvent$BaseResponseReceived;->getBaseResponse()Lio/intercom/android/sdk/models/BaseResponse;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/BaseResponse;->getConfig()Lio/intercom/android/sdk/models/Config;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Config;->isFirstRequest()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;->$twig:Lcom/intercom/twig/Twig;

    iget-object p2, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;->$context:Landroid/content/Context;

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_android_activated_message:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v2}, Lcom/intercom/twig/Twig;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :try_start_1
    sget-object p1, Lag3/s0;->a:Lag3/s0;

    .line 7
    sget-object p1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 8
    :try_start_2
    new-instance p2, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$1;

    iget-object v2, p0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;->$context:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {p2, v2, v4}, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1$emit$1;->label:I

    invoke-static {p1, p2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_1
    move-exception p2

    :goto_1
    move-object p1, p0

    goto :goto_3

    :goto_2
    move-object p2, p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    .line 9
    :goto_3
    iget-object p1, p1, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;->$twig:Lcom/intercom/twig/Twig;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t show first message toast: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/intercom/twig/Twig;->internal(Ljava/lang/String;)V

    .line 10
    :cond_3
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/intercom/android/sdk/m5/data/IntercomEvent$BaseResponseReceived;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/utilities/FirstMessageUtilsKt$handleFirstMessageToast$1$1;->emit(Lio/intercom/android/sdk/m5/data/IntercomEvent$BaseResponseReceived;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
