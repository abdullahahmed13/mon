.class public final Lw90/m0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Ltj/a;

.field public final d0:Ltj/b;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Laf3/n;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Ltj/a;Ltj/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lw90/m0;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lw90/m0;->c0:Ltj/a;

    iput-object p3, p0, Lw90/m0;->d0:Ltj/b;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lw90/m0;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lw90/m0;->f0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lw42/u;

    const/16 p3, 0x13

    invoke-direct {p1, p3}, Lw42/u;-><init>(I)V

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lw90/j0;

    invoke-direct {v0}, Lw90/j0;-><init>()V

    invoke-static {p1, p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p3, Lw90/c0;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lw90/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lw90/m0;->g0:Laf3/n;

    new-instance p3, Lw42/w;

    invoke-direct {p3, p1, p0, v0}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p2, v1, p2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState$Translation;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3, p1, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lw90/m0;->h0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
