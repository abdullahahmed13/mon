.class final Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;->setupObservers(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/Job;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.onfido.android.sdk.capture.ui.camera.document.DocumentCaptureFragment$setupObservers$2"
    f = "DocumentCaptureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/Job;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$1;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$1;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$2;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$2;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$3;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$3;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$4;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$4;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$5;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$5;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$6;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$6;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$7;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$7;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$8;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$8;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$9;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$9;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$10;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$10;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$11;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$11;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$12;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$12;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$13;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$13;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$14;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$14;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$15;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$15;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$16;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$16;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$17;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$17;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$18;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$18;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$19;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$19;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$20;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$20;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$21;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$21;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$22;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$22;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$23;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$23;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$24;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$24;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$25;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment$setupObservers$2$25;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
