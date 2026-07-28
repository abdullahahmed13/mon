.class public final Lxo2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljj0/c;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lxo2/c;

.field public final synthetic n:Lxo2/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Ljj0/c;FIIIZILjava/lang/Integer;IZLxo2/c;Lxo2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo2/e;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lxo2/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lxo2/e;->c:Ljj0/c;

    iput p4, p0, Lxo2/e;->d:F

    iput p5, p0, Lxo2/e;->e:I

    iput p6, p0, Lxo2/e;->f:I

    iput p7, p0, Lxo2/e;->g:I

    iput-boolean p8, p0, Lxo2/e;->h:Z

    iput p9, p0, Lxo2/e;->i:I

    iput-object p10, p0, Lxo2/e;->j:Ljava/lang/Integer;

    iput p11, p0, Lxo2/e;->k:I

    iput-boolean p12, p0, Lxo2/e;->l:Z

    iput-object p13, p0, Lxo2/e;->m:Lxo2/c;

    iput-object p14, p0, Lxo2/e;->n:Lxo2/c;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxo2/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxo2/d;

    iget v3, v2, Lxo2/d;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxo2/d;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxo2/d;

    invoke-direct {v2, v0, v1}, Lxo2/d;-><init>(Lxo2/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lxo2/d;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lxo2/d;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    new-instance v6, Lxo2/o;

    iget v1, v0, Lxo2/e;->k:I

    iget-boolean v4, v0, Lxo2/e;->l:Z

    iget-object v8, v0, Lxo2/e;->b:Ljava/lang/String;

    iget-object v9, v0, Lxo2/e;->c:Ljj0/c;

    iget v10, v0, Lxo2/e;->d:F

    iget v11, v0, Lxo2/e;->e:I

    iget v12, v0, Lxo2/e;->f:I

    iget v13, v0, Lxo2/e;->g:I

    iget-boolean v14, v0, Lxo2/e;->h:Z

    iget v15, v0, Lxo2/e;->i:I

    iget-object v5, v0, Lxo2/e;->j:Ljava/lang/Integer;

    move/from16 v17, v1

    iget-object v1, v0, Lxo2/e;->m:Lxo2/c;

    move-object/from16 v19, v1

    iget-object v1, v0, Lxo2/e;->n:Lxo2/c;

    move-object/from16 v20, v1

    move/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v20}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljj0/c;FIIIZILjava/lang/Integer;IZLxo2/c;Lxo2/c;)V

    const/4 v1, 0x1

    iput v1, v2, Lxo2/d;->v:I

    iget-object v1, v0, Lxo2/e;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
