.class public final Lyf2/i0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_setting/domain/repository/IDepositRecoveryRepository;

.field public final c0:Ltj/a;

.field public final d0:Lfg2/b;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/IDepositRecoveryRepository;Ltj/a;Lfg2/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 10

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lyf2/i0;->b0:Lco/mona/android/feature_setting/domain/repository/IDepositRecoveryRepository;

    iput-object p2, p0, Lyf2/i0;->c0:Ltj/a;

    iput-object p3, p0, Lyf2/i0;->d0:Lfg2/b;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lyf2/i0;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lyf2/i0;->f0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Ly20/c;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Ly20/c;-><init>(I)V

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p4, Lyf2/t0;

    invoke-direct {p4}, Lyf2/t0;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, Lw42/w;

    const/16 p4, 0x1c

    invoke-direct {p2, p1, p0, p4}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyf2/i0;->g0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
