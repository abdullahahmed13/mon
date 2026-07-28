.class public final Ljx0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/e4;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lkotlinx/coroutines/flow/l3;

.field public final j:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ljx0/u;->a:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Ljx0/u;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ljx0/u;->c:Lkotlinx/coroutines/flow/e4;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Ljx0/u;->d:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Ljx0/u;->e:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Lfp2/u;

    const/16 v11, 0x14

    invoke-direct {v10, v7, v11}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    const/4 v11, 0x2

    new-array v12, v11, [Lkotlinx/coroutines/flow/Flow;

    aput-object v10, v12, v9

    const/4 v10, 0x1

    aput-object v8, v12, v10

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v8

    sget-object v12, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v8, v1, v12, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Ljx0/u;->f:Lkotlinx/coroutines/flow/e4;

    new-instance v14, Lih2/f0;

    const/16 v15, 0xd

    invoke-direct {v14, v8, v15}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-array v11, v11, [Lkotlinx/coroutines/flow/Flow;

    aput-object v14, v11, v9

    aput-object v13, v11, v10

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v11

    invoke-static {v11, v1, v12, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v11

    const/4 v6, 0x5

    invoke-static {v9, v10, v2, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v10

    iput-object v10, v0, Ljx0/u;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Ljx0/n;

    const/4 v13, 0x4

    invoke-direct {v6, v13, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v11, v8, v7, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v6

    const-wide/16 v13, 0xa

    invoke-static {v6, v13, v14}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v13, Lif2/i;

    const/4 v14, 0x3

    const/16 v15, 0x9

    invoke-direct {v13, v14, v15, v2}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v14, v6, v3, v13, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v1, v12, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    iput-object v6, v0, Ljx0/u;->h:Lkotlinx/coroutines/flow/m3;

    new-instance v13, Ljx0/t;

    invoke-direct {v13, v0, v2}, Ljx0/t;-><init>(Ljx0/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v5, v7, v13}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v14

    move-object v7, v8

    new-instance v8, Ljx0/m;

    invoke-direct {v8, v0, v2}, Ljx0/m;-><init>(Ljx0/u;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v15

    new-instance v8, Ljx0/l;

    invoke-direct {v8, v0, v2}, Ljx0/l;-><init>(Ljx0/u;Lkotlin/coroutines/Continuation;)V

    move-object v7, v11

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v16

    new-instance v3, Lih2/f0;

    const/16 v4, 0xe

    invoke-direct {v3, v6, v4}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v4, Lia1/f;

    const/16 v5, 0x15

    invoke-direct {v4, v10, v0, v5}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v12, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    iput-object v4, v0, Ljx0/u;->i:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Ljx0/s;

    invoke-direct {v4, v0, v2}, Ljx0/s;-><init>(Ljx0/u;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v18, p2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    invoke-static {v3, v1, v12, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ljx0/u;->j:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
