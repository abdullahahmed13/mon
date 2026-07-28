.class public final Lex0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcx0/c;


# instance fields
.field public final a:Lfx0/a;

.field public final b:Llx0/p;

.field public final c:Lha/n;

.field public final d:Ljx0/u;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lcg3/l;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lfx0/a;Lkotlinx/coroutines/internal/c;Lai/w;Llx0/p;Lha/n;Ljx0/u;Lkotlinx/coroutines/flow/Flow;Lay0/e;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    const/16 v7, 0x10

    const/16 v8, 0xe

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v0, Lex0/w;->a:Lfx0/a;

    iput-object v2, v0, Lex0/w;->b:Llx0/p;

    iput-object v3, v0, Lex0/w;->c:Lha/n;

    iput-object v4, v0, Lex0/w;->d:Ljx0/u;

    iput-object v5, v0, Lex0/w;->e:Lkotlinx/coroutines/flow/Flow;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v12, v13, v13, v14}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v14

    iput-object v14, v0, Lex0/w;->f:Lcg3/l;

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v14

    iget-object v15, v2, Llx0/p;->i:Lkotlinx/coroutines/flow/r3;

    const/16 v16, 0x3

    new-instance v6, Laq0/l0;

    invoke-direct {v6, v15, v8}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v15, Lad2/w;

    const/16 v8, 0x1a

    invoke-direct {v15, v6, v8}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-array v6, v10, [Lkotlinx/coroutines/flow/Flow;

    aput-object v14, v6, v11

    aput-object v15, v6, v12

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v6

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v14, Lex0/f;->AutoOpen:Lex0/f;

    invoke-static {v6, v1, v8, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    invoke-static {v11, v12, v13, v9}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v14

    iput-object v14, v0, Lex0/w;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v15, Ljt0/k;

    invoke-direct {v15, v14, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v14, Lae1/w;

    invoke-direct {v14, v6, v7}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    iget-object v2, v2, Llx0/p;->h:Lkotlinx/coroutines/flow/r3;

    new-instance v7, Lex0/t;

    invoke-direct {v7, v2, v0, v11}, Lex0/t;-><init>(Lkotlinx/coroutines/flow/r3;Lex0/w;I)V

    iget-object v2, v3, Lha/n;->a:Ljava/lang/Object;

    check-cast v2, Lix0/i;

    iget-object v2, v2, Lix0/i;->f:Lkotlinx/coroutines/flow/r3;

    move/from16 v17, v11

    new-instance v11, Lex0/t;

    invoke-direct {v11, v2, v0, v12}, Lex0/t;-><init>(Lkotlinx/coroutines/flow/r3;Lex0/w;I)V

    iget-object v2, v4, Ljx0/u;->i:Lkotlinx/coroutines/flow/l3;

    iget-object v3, v3, Lha/n;->c:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/l3;

    new-array v4, v10, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, v4, v17

    aput-object v3, v4, v12

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    new-instance v3, Ldy/l3;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v0, v4}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v2, v9, [Lkotlinx/coroutines/flow/Flow;

    aput-object v15, v2, v17

    aput-object v14, v2, v12

    aput-object v7, v2, v10

    aput-object v11, v2, v16

    const/4 v4, 0x4

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    sget-object v3, Lex0/g;->ScheduleSelection:Lex0/g;

    invoke-static {v2, v1, v8, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    invoke-static {v5, v12}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v3

    move-object/from16 v4, p8

    invoke-static {v4, v12}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v4

    new-instance v5, Lbu0/e;

    invoke-direct {v5, v0, v13, v9}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v7, p3

    invoke-static {v7, v2, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    new-instance v3, Lai/s;

    const/16 v4, 0x16

    move/from16 v5, v16

    invoke-direct {v3, v5, v4, v13}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-static {v2, v1, v8, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v3, Lex0/j;

    invoke-direct {v3, v5, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v6, v2, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;

    invoke-static {v4, v1, v8, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lex0/w;->h:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lex0/w;->b:Llx0/p;

    iget-object v0, v0, Llx0/p;->p:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/time/LocalDate;)V
    .locals 3

    iget-object v0, p0, Lex0/w;->b:Llx0/p;

    if-nez p2, :cond_0

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p2

    :cond_0
    iget-object v1, v0, Llx0/p;->o:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lex0/w;->f:Lcg3/l;

    if-nez p1, :cond_1

    sget-object v1, Lex0/f;->AutoOpen:Lex0/f;

    goto :goto_0

    :cond_1
    sget-object v1, Lex0/f;->UserClosed:Lex0/f;

    :goto_0
    invoke-interface {p2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;->getConfigString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object p1, v0, Llx0/p;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lex0/w;->f:Lcg3/l;

    sget-object v1, Lex0/f;->UserOpened:Lex0/f;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lex0/w;->b:Llx0/p;

    new-instance v1, Llx0/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Llx0/f;-><init>(Llx0/p;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Llx0/p;->a:Lkotlinx/coroutines/internal/c;

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lex0/w;->b:Llx0/p;

    iget-object v0, v0, Llx0/p;->q:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getAlertData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lex0/w;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
