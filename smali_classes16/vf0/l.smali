.class public final Lvf0/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lmd/a;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Laf0/h;Lmd/a;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v0, Lvf0/l;->b0:Lmd/a;

    new-instance v1, Lv92/c;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lv92/c;-><init>(I)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    move-object/from16 v2, p2

    check-cast v2, Lhg0/n;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lhg0/n;

    invoke-static {v4, v5}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lhg0/n;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    new-instance v5, Lag0/b0;

    const/16 v6, 0x12

    invoke-direct {v5, v4, v6}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    new-instance v4, Lhg0/i;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lhg0/i;-><init>(Lhg0/n;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v5, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Lhg0/j;

    invoke-direct {v4, v2, v6}, Lhg0/j;-><init>(Lhg0/n;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lhg0/k;

    invoke-direct {v4, v2, v6}, Lhg0/k;-><init>(Lhg0/n;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/z3;

    invoke-direct {v8, v5, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Lhg0/l;

    invoke-direct {v4, v2, v6}, Lhg0/l;-><init>(Lhg0/n;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v5, v7, v8, v4, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lhg0/m;

    invoke-direct {v4, v2, v6}, Lhg0/m;-><init>(Lhg0/n;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v5, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v18}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v4, v3, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v7, Lut0/c;

    const/4 v4, 0x2

    invoke-direct {v7, v1, v4}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v4, Lvf0/h;

    const/4 v5, 0x3

    const/4 v8, 0x0

    invoke-direct {v4, v5, v8, v6}, Lvf0/h;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v8, v1, v2, v4, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v9, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v9}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v10

    invoke-static {v8, v4, v3, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    new-instance v4, Lvf0/h;

    const/4 v10, 0x2

    invoke-direct {v4, v5, v10, v6}, Lvf0/h;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object v10, v9

    new-instance v9, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v9, v1, v2, v4, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lvf0/h;

    const/4 v11, 0x1

    invoke-direct {v4, v5, v11, v6}, Lvf0/h;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object v11, v10

    new-instance v10, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v10, v1, v2, v4, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lvf0/l;->c0:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lvf0/k;

    invoke-direct {v12, v6}, Lvf0/k;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState;

    invoke-direct {v4, v6, v6, v5, v6}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lvf0/l;->d0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
