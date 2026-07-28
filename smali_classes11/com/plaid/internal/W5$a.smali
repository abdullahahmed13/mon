.class public final Lcom/plaid/internal/W5$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/W5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.plaid.internal.workflow.preload.PreloadLinkController$preloadWebview$2$1"
    f = "PreloadLinkController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/Z5;

.field public final synthetic b:Lcom/plaid/internal/O5;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/Z5;Lcom/plaid/internal/O5;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/Z5;",
            "Lcom/plaid/internal/O5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/plaid/internal/W5$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/W5$a;->a:Lcom/plaid/internal/Z5;

    iput-object p2, p0, Lcom/plaid/internal/W5$a;->b:Lcom/plaid/internal/O5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/plaid/internal/W5$a;

    iget-object v0, p0, Lcom/plaid/internal/W5$a;->a:Lcom/plaid/internal/Z5;

    iget-object v1, p0, Lcom/plaid/internal/W5$a;->b:Lcom/plaid/internal/O5;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/W5$a;-><init>(Lcom/plaid/internal/Z5;Lcom/plaid/internal/O5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/plaid/internal/W5$a;

    iget-object v0, p0, Lcom/plaid/internal/W5$a;->a:Lcom/plaid/internal/Z5;

    iget-object v1, p0, Lcom/plaid/internal/W5$a;->b:Lcom/plaid/internal/O5;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/W5$a;-><init>(Lcom/plaid/internal/Z5;Lcom/plaid/internal/O5;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/W5$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/plaid/internal/W5$a;->a:Lcom/plaid/internal/Z5;

    iget-object p1, p1, Lcom/plaid/internal/Z5;->g:Lcom/plaid/link/SubmissionData;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/W5$a;->b:Lcom/plaid/internal/O5;

    invoke-virtual {p1}, Lcom/plaid/link/SubmissionData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/plaid/link/SubmissionData;->getDateOfBirth()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/plaid/internal/O5;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
