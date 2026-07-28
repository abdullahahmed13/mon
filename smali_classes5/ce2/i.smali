.class public final Lce2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lce2/k;

.field public final synthetic w:Lge2/n;


# direct methods
.method public constructor <init>(Lce2/k;Lge2/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lce2/i;->v:Lce2/k;

    iput-object p2, p0, Lce2/i;->w:Lge2/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lce2/i;

    iget-object v0, p0, Lce2/i;->v:Lce2/k;

    iget-object v1, p0, Lce2/i;->w:Lge2/n;

    invoke-direct {p1, v0, v1, p2}, Lce2/i;-><init>(Lce2/k;Lge2/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lce2/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lce2/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lce2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lce2/i;->u:I

    iget-object v2, p0, Lce2/i;->v:Lce2/k;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lce2/k;->c:Ljava/lang/Object;

    check-cast p1, Lur1/b;

    iput v3, p0, Lce2/i;->u:I

    invoke-virtual {p1, p0}, Lur1/b;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lce2/i;->w:Lge2/n;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lge2/n;->b()V

    goto :goto_1

    :cond_3
    iget-object p1, v2, Lce2/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltr1/d;

    new-instance v2, Lce2/h;

    const/4 p1, 0x0

    invoke-direct {v2, v0, p1}, Lce2/h;-><init>(Lge2/n;I)V

    new-instance v3, Lce2/h;

    const/4 p1, 0x1

    invoke-direct {v3, v0, p1}, Lce2/h;-><init>(Lge2/n;I)V

    new-instance v4, Lce2/h;

    const/4 p1, 0x2

    invoke-direct {v4, v0, p1}, Lce2/h;-><init>(Lge2/n;I)V

    sget-object v5, Lrr1/a;->QR_SCAN:Lrr1/a;

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, La/a;->s(Ltr1/d;Lkotlin/jvm/functions/Function0;Lce2/h;Lce2/h;Lrr1/a;I)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
