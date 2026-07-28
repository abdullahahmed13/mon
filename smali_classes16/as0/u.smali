.class public final Las0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lwp0/v;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

.field public final d:Lkotlinx/coroutines/flow/SharedFlow;

.field public final e:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Laf3/n;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Lkotlinx/coroutines/flow/Flow;

.field public final k:Las0/o;

.field public final l:Lkotlinx/coroutines/flow/l3;

.field public final m:Laf3/n;

.field public final n:Laf3/n;

.field public final o:Laf3/n;

.field public final p:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/LimitOrderFixedAmountActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/LimitOrderFixedAmountActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/v;Lwp0/u1;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    const/4 v4, 0x4

    const/16 v5, 0x11

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Las0/u;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v10, p2

    iput-object v10, v0, Las0/u;->b:Lwp0/v;

    move-object/from16 v10, p4

    iput-object v10, v0, Las0/u;->c:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    move-object/from16 v10, p5

    iput-object v10, v0, Las0/u;->d:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v3, v0, Las0/u;->e:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v10, Lai/w;

    const/4 v11, 0x1

    invoke-direct {v10, v3, v11}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v3, Ljt0/k;

    const/16 v12, 0x10

    invoke-direct {v3, v10, v12}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v10, La02/h;

    const/16 v12, 0xd

    invoke-direct {v10, v3, v12}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const/4 v3, 0x0

    invoke-static {v9, v11, v3, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v12

    iput-object v12, v0, Las0/u;->f:Lkotlinx/coroutines/flow/r3;

    invoke-static {v9, v11, v3, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v13

    iput-object v13, v0, Las0/u;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v14, Las0/b;

    invoke-direct {v14, v0, v9}, Las0/b;-><init>(Las0/u;I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v14

    iput-object v14, v0, Las0/u;->h:Laf3/n;

    new-instance v14, Laq0/l0;

    invoke-direct {v14, v13, v8}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v13, La22/f1;

    invoke-direct {v13, v3, v0, v5}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v14, v13}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v13

    invoke-static {v9, v11, v3, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v14

    iput-object v14, v0, Las0/u;->i:Lkotlinx/coroutines/flow/r3;

    move v15, v8

    move/from16 v16, v9

    const-wide/16 v8, 0x64

    invoke-static {v14, v8, v9}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v8, v0, Las0/u;->j:Lkotlinx/coroutines/flow/Flow;

    iget-object v9, v2, Lwp0/u1;->i:Lkotlinx/coroutines/flow/r3;

    new-instance v14, La22/f1;

    invoke-direct {v14, v3, v0, v5}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v9, v14}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    sget-object v5, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v3, v1, v5, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    new-instance v9, La22/r0;

    const/16 v14, 0x15

    invoke-direct {v9, v3, v0, v14}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v3, v7, [Lkotlinx/coroutines/flow/Flow;

    aput-object v12, v3, v16

    aput-object v9, v3, v11

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v3

    new-instance v9, Lai/m;

    invoke-direct {v9, v3, v11}, Lai/m;-><init>(Leg3/u;I)V

    invoke-static {v9, v11}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v9

    new-instance v12, Las0/o;

    move/from16 v14, v16

    invoke-direct {v12, v9, v14}, Las0/o;-><init>(Ljk/m;I)V

    iput-object v12, v0, Las0/u;->k:Las0/o;

    new-instance v9, La22/r0;

    const/16 v12, 0x16

    invoke-direct {v9, v10, v0, v12}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, La22/r0;

    const/16 v12, 0x17

    invoke-direct {v10, v13, v0, v12}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, La22/r0;

    const/16 v13, 0x18

    invoke-direct {v12, v8, v0, v13}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v2, Lwp0/u1;->j:Lkotlinx/coroutines/flow/r3;

    new-instance v8, La22/r0;

    const/16 v13, 0x19

    invoke-direct {v8, v2, v0, v13}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v2, v6, [Lkotlinx/coroutines/flow/Flow;

    const/4 v14, 0x0

    aput-object v9, v2, v14

    aput-object v3, v2, v11

    aput-object v10, v2, v7

    aput-object v12, v2, v15

    aput-object v8, v2, v4

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    invoke-static {v2, v1, v5, v14}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Las0/u;->l:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Las0/b;

    invoke-direct {v1, v0, v11}, Las0/b;-><init>(Las0/u;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Las0/u;->m:Laf3/n;

    new-instance v1, Las0/b;

    invoke-direct {v1, v0, v7}, Las0/b;-><init>(Las0/u;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Las0/u;->n:Laf3/n;

    new-instance v1, Las0/b;

    invoke-direct {v1, v0, v15}, Las0/b;-><init>(Las0/u;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Las0/u;->o:Laf3/n;

    new-instance v1, Las0/b;

    invoke-direct {v1, v0, v4}, Las0/b;-><init>(Las0/u;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Las0/u;->p:Laf3/n;

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 7

    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
