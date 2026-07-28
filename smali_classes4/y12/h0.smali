.class public final Ly12/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:La22/f0;

.field public final e:La22/c;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:La22/c;

.field public final h:Lbj/e;

.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;La22/f0;La22/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Ll53/m;Lvn2/n1;Ly12/h;Lkotlinx/coroutines/flow/i3;Lkotlinx/coroutines/flow/Flow;La22/c;Ljt0/k;Lbj/e;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 13

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly12/h0;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Ly12/h0;->b:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v1, p3

    iput-object v1, p0, Ly12/h0;->c:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v1, p4

    iput-object v1, p0, Ly12/h0;->d:La22/f0;

    move-object/from16 v1, p5

    iput-object v1, p0, Ly12/h0;->e:La22/c;

    move-object/from16 v8, p11

    iput-object v8, p0, Ly12/h0;->f:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v1, p12

    iput-object v1, p0, Ly12/h0;->g:La22/c;

    move-object/from16 v1, p14

    iput-object v1, p0, Ly12/h0;->h:Lbj/e;

    iput-object v0, p0, Ly12/h0;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lsw0/g;

    const/16 v2, 0x8

    move-object/from16 v9, p13

    invoke-direct {v1, v9, v2}, Lsw0/g;-><init>(Ljt0/k;I)V

    new-instance v2, Ly12/e0;

    const/4 v12, 0x0

    invoke-direct {v2, p0, v12}, Ly12/e0;-><init>(Ly12/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v10

    new-instance v11, Ly12/g0;

    invoke-direct {v11, p0, v12}, Ly12/g0;-><init>(Ly12/h0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p6

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->j:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/flow/i3;

    move-object/from16 v1, p7

    iget-object v1, v1, Ll53/m;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkn/l4;

    move-object/from16 v1, p8

    iget-object v1, v1, Lvn2/n1;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkn/l4;

    move-object/from16 v1, p9

    iget-object v6, v1, Ly12/h;->h:Lkn/l4;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v7, p10

    invoke-static/range {v1 .. v11}, Ly90/g;->m(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function11;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide/from16 p3, v1

    move-wide/from16 p5, v3

    move/from16 p7, v5

    move-object/from16 p8, v6

    invoke-static/range {p2 .. p8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p2

    invoke-static {p1, v0, p2, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ly12/h0;->j:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
