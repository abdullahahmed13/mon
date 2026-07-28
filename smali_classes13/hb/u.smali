.class public final Lhb/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lge3/e;

.field public v:I

.field public final synthetic w:Lgj/h;

.field public final synthetic x:Lhb/v;


# direct methods
.method public constructor <init>(Lgj/h;Lhb/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhb/u;->w:Lgj/h;

    iput-object p2, p0, Lhb/u;->x:Lhb/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhb/u;

    iget-object v0, p0, Lhb/u;->w:Lgj/h;

    iget-object v1, p0, Lhb/u;->x:Lhb/v;

    invoke-direct {p1, v0, v1, p2}, Lhb/u;-><init>(Lgj/h;Lhb/v;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhb/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhb/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhb/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhb/u;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lhb/u;->u:Lge3/e;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhb/u;->w:Lgj/h;

    iget-object v1, p1, Lgj/h;->b:Lge3/e;

    iget-object v3, p0, Lhb/u;->x:Lhb/v;

    iget-object v3, v3, Lhb/v;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpg2/g;

    iput-object v1, p0, Lhb/u;->u:Lge3/e;

    iput v2, p0, Lhb/u;->v:I

    const/4 v2, 0x0

    const/16 v4, 0xe

    iget-object p1, p1, Lgj/h;->a:Landroid/content/Context;

    invoke-static {v3, p1, v2, p0, v4}, Lorg/slf4j/helpers/m;->w(Lpg2/g;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {v0, p1}, Lge3/e;->onSuccess(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
