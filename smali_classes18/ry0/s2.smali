.class public final Lry0/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/n3;

.field public final f:Lkotlinx/coroutines/flow/m3;

.field public final g:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/UserRepository;Lkotlinx/coroutines/CoroutineScope;Lyt0/e;Lvt0/f;Lry0/j3;Lry0/c;Lbu0/n;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    const/4 v3, 0x1

    const/16 v4, 0x10

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lry0/s2;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object/from16 v5, p2

    iput-object v5, v0, Lry0/s2;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object v1, v0, Lry0/s2;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lry0/s2;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual/range {p7 .. p7}, Lry0/c;->a()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    new-instance v8, Ljt0/k;

    invoke-direct {v8, v7, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v7, v2, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Ljt0/k;

    invoke-direct {v9, v7, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v7, Lp32/n;

    const/4 v10, 0x3

    const/16 v11, 0x13

    invoke-direct {v7, v10, v11, v5}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v11, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v11, v8, v9, v7, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lry0/r2;

    invoke-direct {v7, v11, v5, v0}, Lry0/r2;-><init>(Lal/d;Lkotlin/coroutines/Continuation;Lry0/s2;)V

    new-instance v13, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v13, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p7 .. p7}, Lry0/c;->a()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v12

    move-object/from16 v7, p5

    iget-object v14, v7, Lvt0/f;->h:Lal/d;

    move-object/from16 v7, p4

    iget-object v15, v7, Lyt0/e;->f:Lkn/l4;

    new-instance v7, Lry0/n2;

    invoke-direct {v7, v0, v5}, Lry0/n2;-><init>(Lry0/s2;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    new-instance v7, Landroidx/glance/appwidget/p0;

    const/16 v8, 0xa

    invoke-direct {v7, v10, v8, v5}, Landroidx/glance/appwidget/p0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7}, Lkotlinx/coroutines/flow/o0;->d0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/n3;

    move-result-object v2

    iput-object v2, v0, Lry0/s2;->e:Lkotlinx/coroutines/flow/n3;

    move-object/from16 v2, p8

    iget-object v2, v2, Lbu0/n;->l:Lkotlinx/coroutines/flow/m3;

    new-instance v7, Lp71/r;

    invoke-direct {v7, v5, v0, v4}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v7}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    const/4 v7, 0x0

    aput-object v2, v4, v7

    aput-object v6, v4, v3

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lry0/s2;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Lry0/i2;

    invoke-direct {v6, v2, v0, v3}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lry0/s2;->g:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
