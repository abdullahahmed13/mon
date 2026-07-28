.class public final Lxo2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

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
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljj0/c;FIIIZILjava/lang/Integer;IZLxo2/c;Lxo2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo2/f;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lxo2/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lxo2/f;->c:Ljj0/c;

    iput p4, p0, Lxo2/f;->d:F

    iput p5, p0, Lxo2/f;->e:I

    iput p6, p0, Lxo2/f;->f:I

    iput p7, p0, Lxo2/f;->g:I

    iput-boolean p8, p0, Lxo2/f;->h:Z

    iput p9, p0, Lxo2/f;->i:I

    iput-object p10, p0, Lxo2/f;->j:Ljava/lang/Integer;

    iput p11, p0, Lxo2/f;->k:I

    iput-boolean p12, p0, Lxo2/f;->l:Z

    iput-object p13, p0, Lxo2/f;->m:Lxo2/c;

    iput-object p14, p0, Lxo2/f;->n:Lxo2/c;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lxo2/e;

    iget v12, v0, Lxo2/f;->k:I

    iget-boolean v13, v0, Lxo2/f;->l:Z

    iget-object v3, v0, Lxo2/f;->b:Ljava/lang/String;

    iget-object v4, v0, Lxo2/f;->c:Ljj0/c;

    iget v5, v0, Lxo2/f;->d:F

    iget v6, v0, Lxo2/f;->e:I

    iget v7, v0, Lxo2/f;->f:I

    iget v8, v0, Lxo2/f;->g:I

    iget-boolean v9, v0, Lxo2/f;->h:Z

    iget v10, v0, Lxo2/f;->i:I

    iget-object v11, v0, Lxo2/f;->j:Ljava/lang/Integer;

    iget-object v14, v0, Lxo2/f;->m:Lxo2/c;

    iget-object v15, v0, Lxo2/f;->n:Lxo2/c;

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v15}, Lxo2/e;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Ljj0/c;FIIIZILjava/lang/Integer;IZLxo2/c;Lxo2/c;)V

    iget-object v2, v0, Lxo2/f;->a:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v3, p2

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
