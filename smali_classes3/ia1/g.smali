.class public final Lia1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;

.field public static final q:Lhq1/s0;

.field public static final r:Lhq1/s0;

.field public static final s:Lhq1/s0;

.field public static final t:Lhq1/s0;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lga1/d;

.field public final c:Lco/mona/android/features/equity/api/usecase/y;

.field public final d:Lbj/e;

.field public final e:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field public final f:Z

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lqh/b;

.field public final j:Lkotlinx/coroutines/flow/r3;

.field public final k:Lkotlinx/coroutines/flow/r3;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lkotlinx/coroutines/flow/Flow;

.field public final n:Lkotlinx/coroutines/flow/Flow;

.field public final o:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lia1/g;->p:Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;

    new-instance v0, Lhq1/s0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lhq1/s0;-><init>(I)V

    sput-object v0, Lia1/g;->q:Lhq1/s0;

    new-instance v0, Lhq1/s0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lhq1/s0;-><init>(I)V

    sput-object v0, Lia1/g;->r:Lhq1/s0;

    new-instance v0, Lhq1/s0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lhq1/s0;-><init>(I)V

    sput-object v0, Lia1/g;->s:Lhq1/s0;

    new-instance v0, Lhq1/s0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lhq1/s0;-><init>(I)V

    sput-object v0, Lia1/g;->t:Lhq1/s0;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lga1/d;Lco/mona/android/features/equity/api/usecase/y;Lbj/e;Lco/mona/android/features/equity/api/data/response/EquityAccountType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lia1/g;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v3, p2

    iput-object v3, v0, Lia1/g;->b:Lga1/d;

    iput-object v2, v0, Lia1/g;->c:Lco/mona/android/features/equity/api/usecase/y;

    move-object/from16 v3, p4

    iput-object v3, v0, Lia1/g;->d:Lbj/e;

    move-object/from16 v3, p5

    iput-object v3, v0, Lia1/g;->e:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move/from16 v3, p6

    iput-boolean v3, v0, Lia1/g;->f:Z

    move-object/from16 v3, p7

    iput-object v3, v0, Lia1/g;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p8

    iput-object v3, v0, Lia1/g;->h:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lqh/b;

    sget-object v9, Lqh/f;->SHORT:Lqh/f;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xdf

    invoke-direct/range {v3 .. v12}, Lqh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;I)V

    iput-object v3, v0, Lia1/g;->i:Lqh/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v7

    iput-object v7, v0, Lia1/g;->j:Lkotlinx/coroutines/flow/r3;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    invoke-static {v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, v0, Lia1/g;->k:Lkotlinx/coroutines/flow/r3;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lia1/g;->l:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lia1/f;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v0, v9}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    sget-object v9, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v8, v1, v9, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v8, v0, Lia1/g;->m:Lkotlinx/coroutines/flow/Flow;

    new-instance v10, Lgk0/k;

    const/16 v11, 0x8

    invoke-direct {v10, v0, v5, v11}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v11, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v11, v7, v4, v10, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1, v9, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v3, v0, Lia1/g;->n:Lkotlinx/coroutines/flow/Flow;

    check-cast v2, Lob1/o1;

    iget-object v2, v2, Lob1/o1;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v3, Ldw1/e0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v5, v4}, Ldw1/e0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v7, v6, v2, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    new-instance v10, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7f

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;-><init>(ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v9, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lia1/g;->o:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lia1/a;

    invoke-direct {v2, v0, v5}, Lia1/a;-><init>(Lia1/g;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final a(Lia1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lia1/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lia1/d;

    iget v1, v0, Lia1/d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia1/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia1/d;

    invoke-direct {v0, p0, p1}, Lia1/d;-><init>(Lia1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lia1/d;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lia1/d;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lia1/d;->u:Lia1/g;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lia1/g;->k:Lkotlinx/coroutines/flow/r3;

    iput-object p0, v0, Lia1/d;->u:Lia1/g;

    iput v5, v0, Lia1/d;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v7

    iget-object v8, p0, Lia1/g;->e:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-ne v7, v8, :cond_6

    goto :goto_2

    :cond_7
    move-object v5, v6

    :goto_2
    check-cast v5, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    if-eqz v5, :cond_9

    iget-object v2, p0, Lia1/g;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    invoke-interface {v2}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p0, Lia1/g;->j:Lkotlinx/coroutines/flow/r3;

    iput-object v6, v0, Lia1/d;->u:Lia1/g;

    iput v4, v0, Lia1/d;->x:I

    iget-object p0, p0, Lia1/g;->e:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    iget-object v5, p0, Lia1/g;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    invoke-interface {v4}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_b
    move-object v2, v6

    :goto_4
    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p1

    if-nez p1, :cond_d

    :cond_c
    iget-object p1, p0, Lia1/g;->e:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_d
    iget-object p0, p0, Lia1/g;->j:Lkotlinx/coroutines/flow/r3;

    iput-object v6, v0, Lia1/d;->u:Lia1/g;

    iput v3, v0, Lia1/d;->x:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
