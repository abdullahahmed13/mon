.class public final Lyc0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lyc0/m;

.field public final synthetic x:Lcom/google/zxing/qrcode/QRCodeWriter;


# direct methods
.method public constructor <init>(Lyc0/m;Lcom/google/zxing/qrcode/QRCodeWriter;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyc0/j;->w:Lyc0/m;

    iput-object p2, p0, Lyc0/j;->x:Lcom/google/zxing/qrcode/QRCodeWriter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lyc0/j;

    iget-object v1, p0, Lyc0/j;->w:Lyc0/m;

    iget-object v2, p0, Lyc0/j;->x:Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct {v0, v1, v2, p2}, Lyc0/j;-><init>(Lyc0/m;Lcom/google/zxing/qrcode/QRCodeWriter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyc0/j;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyc0/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyc0/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyc0/j;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyc0/j;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lyc0/m;->o1:[Lkotlin/reflect/KProperty;

    iget-object v1, p0, Lyc0/j;->w:Lyc0/m;

    invoke-virtual {v1}, Lyc0/m;->M0()Lyc0/q;

    move-result-object v3

    iget-object v3, v3, Lyc0/q;->f0:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lyc0/i;

    iget-object v5, p0, Lyc0/j;->x:Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct {v4, v1, v5, p1}, Lyc0/i;-><init>(Lyc0/m;Lcom/google/zxing/qrcode/QRCodeWriter;Lkotlinx/coroutines/CoroutineScope;)V

    iput v2, p0, Lyc0/j;->u:I

    iget-object p1, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
