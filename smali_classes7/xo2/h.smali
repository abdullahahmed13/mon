.class public final Lxo2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Ljj0/c;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;FLjj0/c;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo2/h;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lxo2/h;->b:Ljava/lang/String;

    iput p3, p0, Lxo2/h;->c:F

    iput-object p4, p0, Lxo2/h;->d:Ljj0/c;

    iput-boolean p5, p0, Lxo2/h;->e:Z

    iput-boolean p6, p0, Lxo2/h;->f:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lxo2/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxo2/g;

    iget v1, v0, Lxo2/g;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxo2/g;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxo2/g;

    invoke-direct {v0, p0, p2}, Lxo2/g;-><init>(Lxo2/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lxo2/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxo2/g;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lxo2/o;

    iget v7, p0, Lxo2/h;->c:F

    iget-object v8, p0, Lxo2/h;->d:Ljj0/c;

    iget-object v6, p0, Lxo2/h;->b:Ljava/lang/String;

    iget-boolean v9, p0, Lxo2/h;->e:Z

    iget-boolean v10, p0, Lxo2/h;->f:Z

    invoke-direct/range {v4 .. v10}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FLjj0/c;ZZ)V

    iput v3, v0, Lxo2/g;->v:I

    iget-object p1, p0, Lxo2/h;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
