.class public final Ld91/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;

.field public final c0:Lco/mona/android/features/cfd/impl/domain/usecase/RegisterCfdAccountUseCase;

.field public final d0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

.field public final e0:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

.field public final f0:Lmd/a;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/RegisterCfdAccountUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lmd/a;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ld91/p;->b0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;

    iput-object p2, p0, Ld91/p;->c0:Lco/mona/android/features/cfd/impl/domain/usecase/RegisterCfdAccountUseCase;

    iput-object p3, p0, Ld91/p;->d0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

    iput-object p4, p0, Ld91/p;->e0:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    iput-object p5, p0, Ld91/p;->f0:Lmd/a;

    sget-object p1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdOnboardingPageType;->LOADING:Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdOnboardingPageType;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ld91/p;->g0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Ld91/p;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x3

    invoke-direct {p1, p2, p3, p4, p3}, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;-><init>(ZLco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$Popup;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ld91/p;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;

    invoke-direct {v1, p2, p3, p4, p3}, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;-><init>(ZLco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$Popup;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p5, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ld91/p;->j0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p3}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ld91/p;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p5, Lco/mona/android/core/data/Event;

    invoke-direct {p5, p3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2, v0, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ld91/p;->l0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Ld91/k;

    invoke-direct {p2, p0, p3}, Ld91/k;-><init>(Ld91/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Ld91/p;Z)V
    .locals 4

    iget-object p0, p0, Ld91/p;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;ZLco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$Popup;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
