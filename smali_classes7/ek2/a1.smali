.class public final Lek2/a1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final a1:Landroidx/lifecycle/LiveData;

.field public final b0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

.field public final c0:Lwj2/f;

.field public final d0:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Landroidx/lifecycle/m;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lag3/j0;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/model/travelRule/TravelRuleScene;Lco/mona/android/transfer/domain/ITravelRuleRepository;Lwj2/f;)V
    .locals 10

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lek2/a1;->b0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    iput-object p3, p0, Lek2/a1;->c0:Lwj2/f;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const p3, 0x7f154a3c

    invoke-virtual {p0, p3, p2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x1388

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const-string v2, ""

    invoke-static {p2, p3, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lek2/a1;->d0:Lkotlinx/coroutines/flow/m3;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lek2/a1;->e0:Lkotlinx/coroutines/flow/e4;

    iput-object p3, p0, Lek2/a1;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lek2/a1;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lak2/b;

    const/16 v3, 0x16

    invoke-direct {v1, p3, v3}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    const/4 p3, 0x0

    const/4 v7, 0x3

    invoke-static {v1, p3, v7}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v1

    iput-object v1, p0, Lek2/a1;->h0:Landroidx/lifecycle/m;

    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v8, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v8, p0, Lek2/a1;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lek2/a1;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lek2/a1;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lek2/a1;->l0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v2, Lag3/e0;->LAZY:Lag3/e0;

    new-instance v3, Lek2/v0;

    invoke-direct {v3, p0, p3}, Lek2/v0;-><init>(Lek2/a1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    invoke-static {p2, p3, v2, v3, v4}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p2

    iput-object p2, p0, Lek2/a1;->m0:Lag3/j0;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleScene;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lek2/x0;

    invoke-direct {p2, p0, p3}, Lek2/x0;-><init>(Lek2/a1;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Laq0/d1;

    const/4 v3, 0x5

    invoke-direct {p2, v3, p0, p1, p3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Las0/h1;

    const/4 v2, 0x5

    invoke-direct {p2, p1, v2}, Las0/h1;-><init>(Leg3/s;I)V

    new-instance p1, Lek2/z0;

    invoke-direct {p1, v7, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v9, p2, v1, p1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const-wide/16 v1, 0x1388

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p2

    invoke-static {v9, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lek2/a1;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, p3, v7}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    new-instance p2, Leb/a;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Leb/a;-><init>(I)V

    invoke-static {v8, p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lek2/a1;->a1:Landroidx/lifecycle/LiveData;

    return-void
.end method
