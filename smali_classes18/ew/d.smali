.class public final Lew/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lwf1/b;

.field public final d0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final e0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lew/d;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v5, p2

    iput-object v5, v0, Lew/d;->c0:Lwf1/b;

    move-object/from16 v5, p3

    iput-object v5, v0, Lew/d;->d0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    move-object/from16 v5, p4

    iput-object v5, v0, Lew/d;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lew/d;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lew/a;

    invoke-direct {v6, v0, v3}, Lew/a;-><init>(Lew/d;I)V

    new-instance v7, Landroidx/lifecycle/f1;

    invoke-direct {v7}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Landroidx/lifecycle/f1;

    invoke-static {v8, v9}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object/from16 v10, p5

    invoke-static/range {v10 .. v16}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    new-array v9, v2, [Landroidx/lifecycle/LiveData;

    aput-object v8, v9, v3

    aput-object v5, v9, v1

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v9, Lew/b;

    invoke-direct {v9, v7, v8, v3}, Lew/b;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;I)V

    invoke-static {v7, v5, v9}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lew/a;

    invoke-direct {v3, v0, v1}, Lew/a;-><init>(Lew/d;I)V

    invoke-static {v7, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lew/d;->g0:Landroidx/lifecycle/f1;

    new-instance v1, Lef/a;

    const/16 v3, 0x16

    invoke-direct {v1, v0, v3}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lew/c;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lew/c;-><init>(Lew/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v5, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
