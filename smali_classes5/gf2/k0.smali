.class public final Lgf2/k0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

.field public final c0:Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;

.field public final d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lgf2/k0;->b0:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    iput-object p2, p0, Lgf2/k0;->c0:Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;

    iput-object p3, p0, Lgf2/k0;->d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lgf2/k0;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lgf2/k0;->f0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lgf2/k0;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lfq0/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lfq0/a;-><init>(I)V

    invoke-virtual {p4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lgf2/j;

    invoke-direct {v3}, Lgf2/j;-><init>()V

    invoke-static {p4, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    new-instance v1, Lgf2/g0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, v0, p4, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lgf2/i0;

    invoke-direct {v0, p0, p3}, Lgf2/i0;-><init>(Lgf2/k0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, v2, p4, v0}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingState;-><init>(ZZLco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingBottomState;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgf2/k0;->h0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lgf2/k0;Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lgf2/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lgf2/f0;-><init>(Lgf2/k0;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
