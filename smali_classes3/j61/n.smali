.class public final Lj61/n;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/Flow;

.field public final a1:Laf3/n;

.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final b1:Laf3/n;

.field public final c0:Ljava/time/Clock;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Lco/mona/android/core/data/repository/UserRepository;

.field public final g0:Ls51/w;

.field public final g1:Laf3/n;

.field public final h0:Ls51/h;

.field public final i0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final j0:Lc41/m;

.field public final k0:Landroidx/camera/core/processing/concurrent/b;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Lkotlinx/coroutines/flow/Flow;

.field public final m1:Lkotlinx/coroutines/flow/Flow;

.field public final n1:Landroidx/paging/r;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lfp2/u;

.field public final q1:Lkotlinx/coroutines/flow/m3;

.field public final r1:Lkotlinx/coroutines/flow/m3;

.field public final s1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Ljava/time/Clock;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Ls51/w;Ls51/h;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lc41/m;)V
    .locals 11

    move-object/from16 v0, p7

    new-instance v1, Landroidx/camera/core/processing/concurrent/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Landroidx/camera/core/processing/concurrent/b;-><init>(I)V

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lj61/n;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lj61/n;->c0:Ljava/time/Clock;

    iput-object p3, p0, Lj61/n;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lj61/n;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 p1, p5

    iput-object p1, p0, Lj61/n;->f0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 p2, p6

    iput-object p2, p0, Lj61/n;->g0:Ls51/w;

    iput-object v0, p0, Lj61/n;->h0:Ls51/h;

    move-object/from16 p2, p8

    iput-object p2, p0, Lj61/n;->i0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 p2, p9

    iput-object p2, p0, Lj61/n;->j0:Lc41/m;

    iput-object v1, p0, Lj61/n;->k0:Landroidx/camera/core/processing/concurrent/b;

    new-instance p2, Lj61/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lj61/a;-><init>(Lj61/n;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lj61/n;->l0:Laf3/n;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p3, Lj61/n;

    invoke-static {p2, p3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p4

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lj61/n;->m0:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lj61/n;->A0:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lj61/a;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lj61/a;-><init>(Lj61/n;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n;->a1:Laf3/n;

    new-instance p1, Lj61/a;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lj61/a;-><init>(Lj61/n;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n;->b1:Laf3/n;

    new-instance p1, Lj61/a;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lj61/a;-><init>(Lj61/n;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n;->d1:Laf3/n;

    new-instance p1, Lj61/a;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lj61/a;-><init>(Lj61/n;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n;->g1:Laf3/n;

    new-instance p1, Lj61/a;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Lj61/a;-><init>(Lj61/n;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/n;->l1:Laf3/n;

    new-instance p4, Lgn2/b;

    const/16 p1, 0x12

    invoke-direct {p4, p2, p1}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object p1, v0, Ls51/h;->i:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lj61/n;->m1:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lj61/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lj61/c;-><init>(Lj61/n;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Landroidx/paging/r;

    const/16 v1, 0xa

    invoke-direct {p2, p3, v1}, Landroidx/paging/r;-><init>(Lkotlinx/coroutines/flow/n3;I)V

    iput-object p2, p0, Lj61/n;->n1:Landroidx/paging/r;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lj61/n;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lfp2/u;

    const/16 v2, 0xe

    invoke-direct {v1, p3, v2}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    iput-object v1, p0, Lj61/n;->p1:Lfp2/u;

    new-instance v1, Lfp2/u;

    const/16 v2, 0xf

    invoke-direct {v1, p3, v2}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance p3, Lj61/f;

    const/4 v2, 0x0

    invoke-direct {p3, v0, p0, v2}, Lj61/f;-><init>(Lkotlin/coroutines/Continuation;Lj61/n;I)V

    invoke-static {p4, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    new-instance v2, Lj61/f;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lj61/f;-><init>(Lkotlin/coroutines/Continuation;Lj61/n;I)V

    invoke-static {p3, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    new-instance v2, Lj61/d;

    invoke-direct {v2, p0, v0}, Lj61/d;-><init>(Lj61/n;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, p3, v4, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v3, p3, v2, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    new-instance v2, Lip0/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lip0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 p7, p1

    move-object/from16 p6, p2

    move-object/from16 p5, v1

    move-object/from16 p8, v2

    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-wide/16 v5, 0x1388

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2, p4, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj61/n;->q1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lia1/f;

    const/16 p2, 0x9

    invoke-direct {p1, p3, p0, p2}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->I(Lkotlinx/coroutines/flow/Flow;)Ljt0/k;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    const-string p4, ""

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj61/n;->r1:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lih2/f0;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p3}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    const/16 p4, 0x8

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj61/n;->s1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lj61/b;

    invoke-direct {p2, p0, v0}, Lj61/b;-><init>(Lj61/n;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lj61/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 87

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lj61/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj61/e;

    iget v3, v2, Lj61/e;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj61/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj61/e;

    invoke-direct {v2, v0, v1}, Lj61/e;-><init>(Lj61/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lj61/e;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lj61/e;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lj61/e;->u:Lj61/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lj61/n;->j0:Lc41/m;

    invoke-virtual {v1, v6}, Lc41/m;->setShouldGoToEnterPasscode(Z)V

    iput-object v0, v2, Lj61/e;->u:Lj61/n;

    iput v6, v2, Lj61/e;->x:I

    iget-object v1, v0, Lj61/n;->A0:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-nez v1, :cond_5

    new-instance v6, Lco/mona/android/core/data/model/db/User;

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, -0x1

    const/16 v84, -0x1

    const/16 v85, 0xfff

    const/16 v86, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    invoke-direct/range {v6 .. v86}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v6

    :cond_5
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/model/db/User;->setEnteredPasscodeAfterFirstLogin(Z)V

    iget-object v4, v0, Lj61/n;->f0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lj61/n;

    invoke-static {v1, v4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v11, 0x0

    iget-object v6, v0, Lj61/n;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "AppLockViewModel_refresh_appConfig"

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Ldb/g0;

    const/16 v6, 0x14

    invoke-direct {v4, v0, v6}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "AppLockViewModel_refresh_getAppLock"

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lid0/f;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v6}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v2, Lj61/e;->u:Lj61/n;

    iput v5, v2, Lj61/e;->x:I

    invoke-static {v0, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final g1()Z
    .locals 1

    iget-object v0, p0, Lj61/n;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
