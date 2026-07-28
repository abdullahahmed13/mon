.class public final Lrc2/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lcom/onfido/android/sdk/capture/Onfido;

.field public v:I

.field public final synthetic w:Lrc2/g;

.field public final synthetic x:I

.field public final synthetic y:Landroid/content/Intent;

.field public final synthetic z:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;


# direct methods
.method public constructor <init>(Lrc2/g;ILandroid/content/Intent;Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrc2/f;->w:Lrc2/g;

    iput p2, p0, Lrc2/f;->x:I

    iput-object p3, p0, Lrc2/f;->y:Landroid/content/Intent;

    iput-object p4, p0, Lrc2/f;->z:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lrc2/f;

    iget-object v3, p0, Lrc2/f;->y:Landroid/content/Intent;

    iget-object v4, p0, Lrc2/f;->z:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    iget-object v1, p0, Lrc2/f;->w:Lrc2/g;

    iget v2, p0, Lrc2/f;->x:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrc2/f;-><init>(Lrc2/g;ILandroid/content/Intent;Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrc2/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrc2/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrc2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrc2/f;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrc2/f;->w:Lrc2/g;

    iget-object p1, p1, Lrc2/g;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput v3, p0, Lrc2/f;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/onfido/android/sdk/capture/Onfido;

    iput-object p1, p0, Lrc2/f;->u:Lcom/onfido/android/sdk/capture/Onfido;

    iget-object v1, p0, Lrc2/f;->y:Landroid/content/Intent;

    iget-object v3, p0, Lrc2/f;->z:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    iput v2, p0, Lrc2/f;->v:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v2, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lrc2/e;

    invoke-direct {v4, v2, v3}, Lrc2/e;-><init>(Lkotlin/coroutines/SafeContinuation;Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;)V

    iget v3, p0, Lrc2/f;->x:I

    invoke-interface {p1, v3, v1, v4}, Lcom/onfido/android/sdk/capture/Onfido;->handleActivityResult(ILandroid/content/Intent;Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;)V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p1
.end method
