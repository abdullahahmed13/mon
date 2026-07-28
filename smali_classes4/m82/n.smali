.class public final Lm82/n;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lmd/a;

.field public final c0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

.field public final d0:Lco/mona/android/core/data/repository/AppRatingRepository;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Laf3/n;

.field public final g0:Lkotlinx/coroutines/flow/i;

.field public final h0:Laf3/n;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Lal/d;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lmd/a;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;Lco/mona/android/core/data/repository/AppRatingRepository;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lm82/n;->b0:Lmd/a;

    iput-object p3, p0, Lm82/n;->c0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput-object p4, p0, Lm82/n;->d0:Lco/mona/android/core/data/repository/AppRatingRepository;

    new-instance p2, Lm30/a;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lm30/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p4, Ll82/a;

    invoke-direct {p4}, Ll82/a;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lm82/n;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lm30/a;

    const/16 p4, 0x12

    invoke-direct {p3, p4}, Lm30/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lm82/n;->f0:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcg3/p;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p3

    iput-object p3, p0, Lm82/n;->g0:Lkotlinx/coroutines/flow/i;

    new-instance p3, Lm30/a;

    const/16 p4, 0x13

    invoke-direct {p3, p4}, Lm30/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lm82/n;->h0:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcg3/p;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p3

    iput-object p3, p0, Lm82/n;->i0:Lkotlinx/coroutines/flow/i;

    new-instance p3, Lm82/m;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lm82/m;-><init>(Lm82/n;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p4, p1, p2, p3, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Lm82/n;->j0:Lal/d;

    return-void
.end method
