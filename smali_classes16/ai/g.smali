.class public final Lai/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lai/i0;


# direct methods
.method public constructor <init>(Lai/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/g;->w:Lai/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lai/g;

    iget-object v1, p0, Lai/g;->w:Lai/i0;

    invoke-direct {v0, v1, p2}, Lai/g;-><init>(Lai/i0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/g;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lai/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lai/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/g;->u:I

    iget-object v2, p0, Lai/g;->w:Lai/i0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lai/g;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/g;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    sget-object p1, Lai/c;->Press:Lai/c;

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lai/i0;->j:Lcg3/l;

    sget-object v5, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Backspace;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Backspace;

    invoke-interface {p1, v5}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lai/g;->v:Ljava/lang/Object;

    iput v4, p0, Lai/g;->u:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v1}, Lag3/c0;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v2, Lai/i0;->j:Lcg3/l;

    sget-object v4, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Backspace;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Backspace;

    invoke-interface {p1, v4}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lai/g;->v:Ljava/lang/Object;

    iput v3, p0, Lai/g;->u:I

    const-wide/16 v4, 0x50

    invoke-static {v4, v5, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
