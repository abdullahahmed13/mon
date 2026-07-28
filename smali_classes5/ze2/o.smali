.class public final Lze2/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lzk/s;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final e0:Ljava/util/ArrayList;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lzk/s;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lze2/o;->b0:Lzk/s;

    iput-object p2, p0, Lze2/o;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lze2/o;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lze2/o;->e0:Ljava/util/ArrayList;

    new-instance p1, Lz90/z;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lz90/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;-><init>(ZLjava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$DialogViewState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lze2/o;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const p4, 0x7f1500f2

    invoke-virtual {p0, p4, p3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p4, Lze2/n;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p4, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;-><init>(ZLjava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$DialogViewState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, p3, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lze2/o;->g0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, v1, v1, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lze2/o;->h0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lze2/o;->i0:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public static final z(Lze2/o;Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/16 v14, 0xff0

    const/4 v15, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x7f150d4e

    invoke-virtual {v0, v3, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const v3, 0x7f150d4d

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const v4, 0x7f150289

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lze2/h;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v2, Lze2/i;

    invoke-direct {v2, v0, v6}, Lze2/i;-><init>(Lze2/o;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p4

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
