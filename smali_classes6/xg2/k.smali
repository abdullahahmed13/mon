.class public final Lxg2/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    sget-object v0, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Default;->INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Default;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lxg2/k;->b0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Lxg2/k;->c0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lx7/c;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lx7/c;-><init>(I)V

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p1, v1, v8, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    sget-object p1, Lwg2/o;->a:Lwg2/o;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lxg2/k;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lxg2/k;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lxg2/i;

    const/4 v9, 0x0

    invoke-direct {v0, p2, v9}, Lxg2/i;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lal/d;

    const/16 v6, 0x12

    invoke-direct {p2, v4, v1, v0, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lt42/a;

    const/4 v10, 0x3

    const/16 v6, 0x8

    invoke-direct {v0, v10, v6, v9}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    new-instance v7, Lxg2/g;

    invoke-direct {v7, p0, v9}, Lxg2/g;-><init>(Lxg2/k;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v7}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$Loading;

    invoke-static {p2, v0, v8, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    new-instance v0, Lxg2/j;

    invoke-direct {v0, v10, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p2, p1, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState;

    invoke-direct {p2, v9, v9, v10, v9}, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState;-><init>(Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, p1, v8, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lxg2/k;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$Action;)V
    .locals 4

    sget-object v0, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$Action$OnClickPrimary;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$Action$OnClickPrimary;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object p1, p0, Lxg2/k;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    iget-object v1, p0, Lxg2/k;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$NavigationEvent$TryAgain;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$NavigationEvent$TryAgain;

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$NavigationEvent$Cancel;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$NavigationEvent$Cancel;

    :goto_0
    const/4 v2, 0x1

    new-array v2, v2, [Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$NavigationEvent;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$Action$OnDismissErrorDialog;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$Action$OnDismissErrorDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lwg2/o;->a:Lwg2/o;

    iget-object v0, p0, Lxg2/k;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
