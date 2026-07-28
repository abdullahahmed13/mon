.class public final Llw0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

.field public final b:Lkotlinx/coroutines/flow/SharedFlow;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lrr0/a;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Laf3/n;

.field public final j:Lkotlinx/coroutines/flow/r3;

.field public final k:Lkotlinx/coroutines/flow/r3;

.field public final l:Las0/o;

.field public final m:Lkotlinx/coroutines/flow/l3;

.field public final n:Laf3/n;

.field public final o:Laf3/n;

.field public final p:Laf3/n;

.field public final q:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/input_field/RecurringBuyInputFieldUIActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/input_field/RecurringBuyInputFieldUIActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/n;Lqw0/f;Lai/w;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lrr0/a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    const/16 v6, 0x10

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p6

    iput-object v8, v0, Llw0/a0;->a:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

    iput-object v5, v0, Llw0/a0;->b:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v8, p8

    iput-object v8, v0, Llw0/a0;->c:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v8, p9

    iput-object v8, v0, Llw0/a0;->d:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v8, p10

    iput-object v8, v0, Llw0/a0;->e:Lrr0/a;

    new-instance v8, Las0/h0;

    const/4 v9, 0x3

    invoke-direct {v8, v2, v9}, Las0/h0;-><init>(Lwp0/n;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Llw0/a0;->f:Laf3/n;

    new-instance v8, Las0/h0;

    const/4 v10, 0x4

    invoke-direct {v8, v2, v10}, Las0/h0;-><init>(Lwp0/n;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Llw0/a0;->g:Laf3/n;

    new-instance v8, Llw0/f;

    const/4 v10, 0x0

    invoke-direct {v8, v0, v10}, Llw0/f;-><init>(Llw0/a0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v11, Las0/h0;

    const/4 v12, 0x5

    invoke-direct {v11, v2, v12}, Las0/h0;-><init>(Lwp0/n;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Llw0/a0;->h:Laf3/n;

    new-instance v2, Llw0/f;

    const/4 v11, 0x1

    invoke-direct {v2, v0, v11}, Llw0/f;-><init>(Llw0/a0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Llw0/a0;->i:Laf3/n;

    const/4 v2, 0x0

    invoke-static {v10, v11, v2, v12}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v13

    iput-object v13, v0, Llw0/a0;->j:Lkotlinx/coroutines/flow/r3;

    iget-object v14, v3, Lqw0/f;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v15, Law0/h;

    invoke-direct {v15, v14, v11}, Law0/h;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;I)V

    new-instance v14, Ljt0/k;

    invoke-direct {v14, v15, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v15, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v14, v1, v15, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v14

    invoke-static {v10, v11, v2, v12}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v12

    iput-object v12, v0, Llw0/a0;->k:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lkn/l4;

    const/16 v16, 0x2

    const/16 v7, 0xa

    invoke-direct {v2, v14, v0, v7}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lkn/l4;

    const/16 v14, 0xb

    invoke-direct {v7, v12, v0, v14}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v12, v9, [Lkotlinx/coroutines/flow/Flow;

    aput-object v13, v12, v10

    aput-object v2, v12, v11

    aput-object v7, v12, v16

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    invoke-static {v2, v1, v15, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    new-instance v7, Ljq0/w;

    const/16 v12, 0xd

    invoke-direct {v7, v2, v12}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v7, v11}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v7

    new-instance v12, Las0/o;

    invoke-direct {v12, v7, v9}, Las0/o;-><init>(Ljk/m;I)V

    iput-object v12, v0, Llw0/a0;->l:Las0/o;

    new-instance v7, Lkq1/h;

    const/16 v12, 0x1c

    invoke-direct {v7, v3, v0, v12}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v7, Ljt0/k;

    invoke-direct {v7, v5, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Llw0/q;

    move/from16 v7, v16

    invoke-direct {v6, v5, v7}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v5, Lkn/l4;

    const/16 v12, 0xc

    invoke-direct {v5, v6, v0, v12}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-array v6, v9, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, v6, v10

    aput-object v2, v6, v11

    aput-object v3, v6, v7

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    invoke-static {v2, v1, v15, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Llw0/a0;->m:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lkq1/h;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v1, v3}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    new-instance v3, Llw0/f;

    invoke-direct {v3, v0, v7}, Llw0/f;-><init>(Llw0/a0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Llw0/a0;->n:Laf3/n;

    new-instance v3, Llw0/f;

    invoke-direct {v3, v0, v9}, Llw0/f;-><init>(Llw0/a0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Llw0/a0;->o:Laf3/n;

    new-instance v3, Llr0/e;

    move-object/from16 v5, p5

    invoke-direct {v3, v5, v0, v1, v7}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Llw0/a0;->p:Laf3/n;

    new-instance v3, Llr0/e;

    invoke-direct {v3, v0, v4, v1, v9}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v6, Llw0/z;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Llw0/z;-><init>(Llw0/a0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2, v3, v4, v6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    invoke-static {v2, v1, v15, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Llw0/a0;->q:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Llw0/a0;Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
