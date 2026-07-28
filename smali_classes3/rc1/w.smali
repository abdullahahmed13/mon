.class public final Lrc1/w;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Ltj/b;

.field public final d0:Lco/mona/android/features/equity/api/usecase/i0;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/features/equity/api/usecase/u;

.field public final f0:Lco/mona/android/features/equity/api/usecase/i;

.field public final g0:Ly91/b;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lcg3/p;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;Ltj/b;Lco/mona/android/features/equity/api/usecase/i0;Lco/mona/android/features/equity/api/usecase/u;Lco/mona/android/features/equity/api/usecase/i;Ly91/b;Lcg3/p;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lrc1/w;->b0:Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;

    iput-object p2, p0, Lrc1/w;->c0:Ltj/b;

    iput-object p3, p0, Lrc1/w;->d0:Lco/mona/android/features/equity/api/usecase/i0;

    iput-object p4, p0, Lrc1/w;->e0:Lco/mona/android/features/equity/api/usecase/u;

    move-object/from16 p1, p5

    iput-object p1, p0, Lrc1/w;->f0:Lco/mona/android/features/equity/api/usecase/i;

    move-object/from16 p1, p6

    iput-object p1, p0, Lrc1/w;->g0:Ly91/b;

    move-object/from16 p1, p7

    iput-object p1, p0, Lrc1/w;->h0:Lcg3/p;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p2, p2, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lrc1/w;->i0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lrc1/w;->j0:Lkotlinx/coroutines/flow/i;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lrc1/w;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lrc1/w;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lrc1/w;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lrc1/w;->A0:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Lrc1/w;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lpb1/n;->a:Lpb1/n;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lrc1/w;->b1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lrc1/j;

    invoke-direct {v6, p0, p2}, Lrc1/j;-><init>(Lrc1/w;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v7, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v9, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v7, v6, v9, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v7, Lih2/f0;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v8}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v8, Lih2/f0;

    const/16 v10, 0x1d

    invoke-direct {v8, v6, v10}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {v8, v6, v9, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lrc1/w;->d1:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Lot0/u;

    const/16 v8, 0x10

    invoke-direct {v6, v3, p0, v8}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance v8, Lrc1/u;

    invoke-direct {v8, p0, p2}, Lrc1/u;-><init>(Lrc1/w;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    invoke-static/range {v0 .. v8}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lpb1/x;->a:Lpb1/x;

    invoke-static {p1, p2, v9, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lrc1/w;->g1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lrc1/w;->l1:Lco/mona/android/core/data/utils/ConflatedJob;

    return-void
.end method

.method public static final z(Lrc1/w;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lrc1/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrc1/v;

    iget v1, v0, Lrc1/v;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc1/v;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc1/v;

    invoke-direct {v0, p0, p2}, Lrc1/v;-><init>(Lrc1/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lrc1/v;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrc1/v;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lrc1/v;->v:Z

    iget-object p0, v0, Lrc1/v;->u:Lrc1/w;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lrc1/w;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p0, v0, Lrc1/v;->u:Lrc1/w;

    iput-boolean p1, v0, Lrc1/v;->v:Z

    iput v4, v0, Lrc1/v;->y:I

    iget-object p2, p0, Lrc1/w;->d0:Lco/mona/android/features/equity/api/usecase/i0;

    check-cast p2, Lob1/w2;

    invoke-virtual {p2, p1, p1, v0}, Lob1/w2;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p2, p2, Lkotlin/Result$Failure;

    xor-int/2addr p2, v4

    if-ne p2, v4, :cond_5

    iget-object p2, p0, Lrc1/w;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object p0, p0, Lrc1/w;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
