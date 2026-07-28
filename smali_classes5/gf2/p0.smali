.class public final Lgf2/p0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

.field public final c0:Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lkotlinx/coroutines/flow/l3;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lgf2/p0;->b0:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    iput-object p2, p0, Lgf2/p0;->c0:Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;

    iput-object p4, p0, Lgf2/p0;->d0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Landroidx/paging/i3;

    const/16 p2, 0x14

    const/4 p4, 0x0

    const/16 v0, 0x3e

    invoke-direct {p1, p2, p4, p4, v0}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance p2, Lg72/a;

    const/16 p4, 0xc

    invoke-direct {p2, p0, p4}, Lg72/a;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Landroidx/paging/z1;

    new-instance v0, Landroidx/paging/g3;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p4, v0, p1}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iget-object p2, p4, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, p2}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lgf2/p0;->e0:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lgf2/l0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgf2/l0;-><init>(I)V

    invoke-virtual {p3, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p4, Lgf2/j;

    invoke-direct {p4}, Lgf2/j;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, Lgf2/o0;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState$Translation;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgf2/p0;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
