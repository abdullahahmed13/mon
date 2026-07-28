.class public final Lvy0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgy0/s0;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Lkotlinx/coroutines/flow/m3;

.field public final e:Lkotlinx/coroutines/flow/m3;

.field public final f:Lrm0/f;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lgy0/s0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v0, Lvy0/i;->a:Lgy0/s0;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-static {v3, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, v0, Lvy0/i;->b:Lkotlinx/coroutines/flow/r3;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lvy0/i;->c:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lvy0/h;

    invoke-direct {v7, v0, v6}, Lvy0/h;-><init>(Lvy0/i;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, p2

    invoke-static {v8, v2, v5, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v5

    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v8, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, ""

    const-class v13, Ljava/lang/String;

    const-wide/16 v16, 0x0

    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/16 p2, 0x0

    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eqz v10, :cond_0

    sget-object v8, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v5, v1, v8, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v8, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v5, v1, v8, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v8, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v5, v1, v8, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v8, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v5, v1, v8, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1, v8, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    goto :goto_0

    :cond_4
    sget-object v8, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v5, v1, v8, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    :goto_0
    iput-object v5, v0, Lvy0/i;->d:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lmu0/d0;

    const/16 v8, 0x8

    invoke-direct {v5, v3, v8}, Lmu0/d0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v3, Lry0/i;

    const/4 v8, 0x7

    invoke-direct {v3, v5, v8}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v5, Lvy0/b;

    const/4 v8, 0x2

    invoke-direct {v5, v8, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/z3;

    invoke-direct {v8, v3, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lvy0/c;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v5, v8, v2, v3, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v2, Lkotlin/time/Duration;

    invoke-virtual {v7, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v5, v1, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v5, v1, v2, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-virtual {v7, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    :cond_9
    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v5, v1, v2, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lvy0/i;->e:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lrm0/f;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    iput-object v2, v0, Lvy0/i;->f:Lrm0/f;

    return-void
.end method
