.class public final Llx0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/internal/c;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final c:Lcx0/i;

.field public final d:Lfx0/a;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Lay0/e;

.field public final h:Lkotlinx/coroutines/flow/r3;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Lkotlinx/coroutines/flow/l3;

.field public final k:Lkotlinx/coroutines/flow/r3;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lkotlinx/coroutines/flow/l3;

.field public final n:Lkotlinx/coroutines/flow/e4;

.field public final o:Lkotlinx/coroutines/flow/e4;

.field public final p:Lkotlinx/coroutines/flow/l3;

.field public final q:Lkotlinx/coroutines/flow/l3;

.field public final r:Lkn/l4;

.field public final s:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lcx0/i;Lfx0/a;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lay0/e;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move-object/from16 v8, p6

    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llx0/p;->a:Lkotlinx/coroutines/internal/c;

    move-object/from16 v6, p3

    iput-object v6, v0, Llx0/p;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v2, v0, Llx0/p;->c:Lcx0/i;

    move-object/from16 v6, p5

    iput-object v6, v0, Llx0/p;->d:Lfx0/a;

    iput-object v8, v0, Llx0/p;->e:Lkotlinx/coroutines/flow/StateFlow;

    move-object/from16 v6, p7

    iput-object v6, v0, Llx0/p;->f:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v6, p8

    iput-object v6, v0, Llx0/p;->g:Lay0/e;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-static {v6, v7, v9, v10}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v11

    iput-object v11, v0, Llx0/p;->h:Lkotlinx/coroutines/flow/r3;

    invoke-static {v6, v7, v9, v10}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v10

    iput-object v10, v0, Llx0/p;->i:Lkotlinx/coroutines/flow/r3;

    new-instance v11, Llx0/h;

    invoke-direct {v11, v0, v9}, Llx0/h;-><init>(Llx0/p;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v12, v11}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v12, v1, v11, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v12

    iput-object v12, v0, Llx0/p;->j:Lkotlinx/coroutines/flow/l3;

    invoke-static {v7, v6, v9, v5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v13

    iput-object v13, v0, Llx0/p;->k:Lkotlinx/coroutines/flow/r3;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Llx0/p;->l:Lkotlinx/coroutines/flow/e4;

    new-instance v15, Lkn/l4;

    move/from16 p3, v6

    const/16 v6, 0xd

    invoke-direct {v15, v14, v0, v6}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v7}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v6

    new-array v14, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v13, v14, p3

    aput-object v6, v14, v7

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v6

    invoke-static {v6, v1, v11, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    iput-object v6, v0, Llx0/p;->m:Lkotlinx/coroutines/flow/l3;

    sget-object v13, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-virtual {v13}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->now()Ljava/time/LocalDateTime;

    move-result-object v13

    invoke-virtual {v13}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v13

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Llx0/p;->n:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Llx0/p;->o:Lkotlinx/coroutines/flow/e4;

    new-instance v15, Lkn/l4;

    const/16 v5, 0xe

    invoke-direct {v15, v10, v0, v5}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Llx0/j;

    invoke-direct {v5, v0, v9}, Llx0/j;-><init>(Llx0/p;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v15, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v11, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    iput-object v4, v0, Llx0/p;->p:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Llx0/i;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v10, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lkn/l4;

    const/16 v10, 0xf

    invoke-direct {v4, v5, v0, v10}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v11, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    iput-object v4, v0, Llx0/p;->q:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Llx0/o;

    invoke-direct {v4, v0, v9}, Llx0/o;-><init>(Llx0/p;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v14, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lae1/j0;

    const/16 v7, 0x13

    invoke-direct {v4, v0, v9, v7}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v13, v5, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    iput-object v4, v0, Llx0/p;->r:Lkn/l4;

    new-instance v7, Lae1/d;

    const/4 v5, 0x6

    invoke-direct {v7, v0, v9, v5}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v2, v2, Lcx0/i;->b:Lkotlinx/coroutines/flow/m3;

    move-object v5, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v12

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    new-instance v4, Lbu0/e;

    const/16 v6, 0x8

    invoke-direct {v4, v0, v9, v6}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v2, v5, v3, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    invoke-static {v2, v1, v11, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Llx0/p;->s:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static a(Ljava/time/LocalDate;)I
    .locals 2

    invoke-virtual {p0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/DayOfWeek;->getValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/DayOfWeek;->getValue()I

    move-result p0

    const-string v1, "Invalid day of week value: "

    invoke-static {p0, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/4 p0, 0x6

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/4 p0, 0x4

    return p0

    :pswitch_5
    const/4 p0, 0x3

    return p0

    :pswitch_6
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
