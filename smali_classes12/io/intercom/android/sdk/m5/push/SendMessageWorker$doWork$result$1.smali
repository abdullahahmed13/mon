.class final Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/push/SendMessageWorker;->doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroidx/work/ListenableWorker$Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u0002*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/work/ListenableWorker$Result;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.intercom.android.sdk.m5.push.SendMessageWorker$doWork$result$1"
    f = "SendMessageWorker.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $clientUUID:Ljava/lang/String;

.field final synthetic $conversationId:Ljava/lang/String;

.field final synthetic $messageText:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/m5/push/SendMessageWorker;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/push/SendMessageWorker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/push/SendMessageWorker;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->$messageText:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->this$0:Lio/intercom/android/sdk/m5/push/SendMessageWorker;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->$conversationId:Ljava/lang/String;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->$clientUUID:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->$messageText:Ljava/lang/String;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->this$0:Lio/intercom/android/sdk/m5/push/SendMessageWorker;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->$conversationId:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->$clientUUID:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/push/SendMessageWorker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/work/ListenableWorker$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lio/intercom/android/sdk/blocks/BlockFactory;

    new-instance v1, Lio/intercom/android/sdk/blocks/logic/TextSplittingStrategy;

    invoke-direct {v1}, Lio/intercom/android/sdk/blocks/logic/TextSplittingStrategy;-><init>()V

    invoke-direct {p1, v1}, Lio/intercom/android/sdk/blocks/BlockFactory;-><init>(Lio/intercom/android/sdk/blocks/logic/TextSplittingStrategy;)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->$messageText:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lio/intercom/android/sdk/blocks/BlockFactory;->getBlocksForText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object p1, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->this$0:Lio/intercom/android/sdk/m5/push/SendMessageWorker;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/push/SendMessageWorker;->access$getConversationRepository$p(Lio/intercom/android/sdk/m5/push/SendMessageWorker;)Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    move-result-object v3

    iget-object v4, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->$conversationId:Ljava/lang/String;

    iget-object v5, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->$clientUUID:Ljava/lang/String;

    iput v2, p0, Lio/intercom/android/sdk/m5/push/SendMessageWorker$doWork$result$1;->label:I

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->replyToConversation(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v0, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-eqz v0, :cond_3

    new-instance p1, Landroidx/work/s;

    invoke-direct {p1}, Landroidx/work/s;-><init>()V

    return-object p1

    :cond_3
    instance-of v0, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-nez v0, :cond_6

    instance-of v0, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->a()Landroidx/work/u;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_1
    new-instance p1, Landroidx/work/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method
