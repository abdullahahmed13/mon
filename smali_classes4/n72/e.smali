.class public final Ln72/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/l3;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lbj/e;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lm72/k;

.field public final i:Lij/x;

.field public final j:Lm72/k;

.field public final k:Ljava/time/Clock;

.field public final l:Lm72/k;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lco/mona/android/core/data/NumberFormatter;

.field public final p:Lkotlinx/coroutines/flow/e4;

.field public final q:Lkotlinx/coroutines/flow/i3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lbj/e;Lkotlinx/coroutines/flow/Flow;Lm72/k;Lm72/j;Lij/x;Lm72/k;Ljava/time/Clock;Lm72/k;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/flow/e4;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ln72/e;->a:Lkotlinx/coroutines/flow/l3;

    iput-object p4, p0, Ln72/e;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p5, p0, Ln72/e;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p6, p0, Ln72/e;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p7, p0, Ln72/e;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p8, p0, Ln72/e;->f:Lbj/e;

    iput-object p9, p0, Ln72/e;->g:Lkotlinx/coroutines/flow/Flow;

    iput-object p10, p0, Ln72/e;->h:Lm72/k;

    move-object/from16 p3, p12

    iput-object p3, p0, Ln72/e;->i:Lij/x;

    move-object/from16 p3, p13

    iput-object p3, p0, Ln72/e;->j:Lm72/k;

    move-object/from16 p3, p14

    iput-object p3, p0, Ln72/e;->k:Ljava/time/Clock;

    move-object/from16 p3, p15

    iput-object p3, p0, Ln72/e;->l:Lm72/k;

    move-object/from16 p3, p16

    iput-object p3, p0, Ln72/e;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v1, p17

    iput-object v1, p0, Ln72/e;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v2, p18

    iput-object v2, p0, Ln72/e;->o:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v2, p19

    iput-object v2, p0, Ln72/e;->p:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lmu0/i0;

    const/16 v3, 0xa

    invoke-direct {v2, p6, p0, v3}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p6, Ll53/m;

    move-object/from16 v3, p11

    invoke-direct {p6, p2, p10, v3}, Ll53/m;-><init>(Lkotlinx/coroutines/flow/l3;Lm72/k;Lm72/j;)V

    iget-object p6, p6, Ll53/m;->d:Ljava/lang/Object;

    move-object v0, p6

    check-cast v0, Lmu0/i0;

    new-instance p6, Lh72/k;

    new-instance v3, Ln72/c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ln72/c;-><init>(Ln72/e;I)V

    move-object p7, p1

    move-object/from16 p12, p3

    move-object p10, p4

    move-object p8, p5

    move-object/from16 p13, v1

    move-object p9, v3

    move/from16 p11, v4

    invoke-direct/range {p6 .. p13}, Lh72/k;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;ZLkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iget-object p3, p6, Lh72/k;->g:Lkn/l4;

    new-instance p5, Lgk0/k;

    const/4 p6, 0x0

    const/16 v1, 0x19

    invoke-direct {p5, p0, p6, v1}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, p4, v2, p5, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p5, Lgt0/i;

    const/4 v2, 0x3

    const/16 v3, 0xc

    invoke-direct {p5, v2, v3, p6}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p5

    new-instance v1, Lif2/i;

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3, p6}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p2, p4, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lae1/d;

    const/4 v1, 0x7

    invoke-direct {p2, p0, p6, v1}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 p12, p2

    move-object p9, p3

    move-object p7, p4

    move-object p10, p5

    move-object p8, v0

    move-object/from16 p11, v2

    invoke-static/range {p7 .. p12}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Ln72/e;->q:Lkotlinx/coroutines/flow/i3;

    return-void
.end method
