.class public final Lcom/plaid/internal/Y5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.plaid.internal.workflow.preload.PreloadLinkController$setSubmissionData$2"
    f = "PreloadLinkController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/O5;

.field public final synthetic b:Lcom/plaid/link/SubmissionData;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/O5;Lcom/plaid/link/SubmissionData;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/O5;",
            "Lcom/plaid/link/SubmissionData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/plaid/internal/Y5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/Y5;->a:Lcom/plaid/internal/O5;

    iput-object p2, p0, Lcom/plaid/internal/Y5;->b:Lcom/plaid/link/SubmissionData;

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

    new-instance p1, Lcom/plaid/internal/Y5;

    iget-object v0, p0, Lcom/plaid/internal/Y5;->a:Lcom/plaid/internal/O5;

    iget-object v1, p0, Lcom/plaid/internal/Y5;->b:Lcom/plaid/link/SubmissionData;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/Y5;-><init>(Lcom/plaid/internal/O5;Lcom/plaid/link/SubmissionData;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/plaid/internal/Y5;

    iget-object v0, p0, Lcom/plaid/internal/Y5;->a:Lcom/plaid/internal/O5;

    iget-object v1, p0, Lcom/plaid/internal/Y5;->b:Lcom/plaid/link/SubmissionData;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/Y5;-><init>(Lcom/plaid/internal/O5;Lcom/plaid/link/SubmissionData;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/Y5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/plaid/internal/Y5;->a:Lcom/plaid/internal/O5;

    iget-object v0, p0, Lcom/plaid/internal/Y5;->b:Lcom/plaid/link/SubmissionData;

    invoke-virtual {v0}, Lcom/plaid/link/SubmissionData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/plaid/internal/Y5;->b:Lcom/plaid/link/SubmissionData;

    invoke-virtual {v1}, Lcom/plaid/link/SubmissionData;->getDateOfBirth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/plaid/internal/O5;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
