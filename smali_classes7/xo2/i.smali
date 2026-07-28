.class public final Lxo2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Ljj0/c;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;FLjj0/c;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo2/i;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lxo2/i;->b:Ljava/lang/String;

    iput p3, p0, Lxo2/i;->c:F

    iput-object p4, p0, Lxo2/i;->d:Ljj0/c;

    iput-boolean p5, p0, Lxo2/i;->e:Z

    iput-boolean p6, p0, Lxo2/i;->f:Z

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lxo2/h;

    iget v3, p0, Lxo2/i;->c:F

    iget-object v4, p0, Lxo2/i;->d:Ljj0/c;

    iget-object v2, p0, Lxo2/i;->b:Ljava/lang/String;

    iget-boolean v5, p0, Lxo2/i;->e:Z

    iget-boolean v6, p0, Lxo2/i;->f:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lxo2/h;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;FLjj0/c;ZZ)V

    iget-object p1, p0, Lxo2/i;->a:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
