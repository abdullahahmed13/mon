.class public final Ltj2/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/onboarding/api/repository/a;

.field public final c0:Lkotlinx/coroutines/flow/m3;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Landroidx/lifecycle/m;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public final m0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/api/repository/a;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltj2/r;->b0:Lco/mona/android/feature/onboarding/api/repository/a;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x7f154a3b

    invoke-virtual {p0, v0, p1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    const-string v3, ""

    invoke-static {p1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ltj2/r;->c0:Lkotlinx/coroutines/flow/m3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ltj2/r;->d0:Lkotlinx/coroutines/flow/e4;

    iput-object v0, p0, Ltj2/r;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ltj2/r;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lnp1/f0;

    const/16 v4, 0x11

    invoke-direct {v2, v0, v4}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    const/4 v0, 0x0

    const/4 v8, 0x3

    invoke-static {v2, v0, v8}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v2

    iput-object v2, p0, Ltj2/r;->g0:Landroidx/lifecycle/m;

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v9, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v9, p0, Ltj2/r;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Ltj2/r;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ltj2/r;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ltj2/r;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Ltj2/r;->g1()Lb41/b;

    move-result-object p1

    new-instance v3, Ltj2/q;

    invoke-direct {v3, v8, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v10, p1, v2, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    invoke-static {v10, p1, v1, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ltj2/r;->l0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, v0, v8}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    new-instance v0, Lss/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lss/a;-><init>(I)V

    invoke-static {v9, p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Ltj2/r;->m0:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final g1()Lb41/b;
    .locals 4

    iget-object v0, p0, Ltj2/r;->b0:Lco/mona/android/feature/onboarding/api/repository/a;

    invoke-interface {v0}, Lco/mona/android/feature/onboarding/api/repository/a;->getCountryCodeFromCacheOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Ltj2/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltj2/o;-><init>(Ltj2/r;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lak0/t;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v2, v1}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v1, v3, v0}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lb41/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb41/b;-><init>(Lkotlinx/coroutines/flow/r0;I)V

    return-object v0
.end method
