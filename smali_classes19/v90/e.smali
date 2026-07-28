.class public final Lv90/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Lfa0/k0;Lco/mona/android/core/data/SharedPreferencesManager;Lzi/b;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lv90/e;->b0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lnp1/f0;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf3/b;

    invoke-direct {v4, v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState;-><init>(Ltf3/b;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lv90/e;->c0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lv90/c;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v7}, Lv90/c;-><init>(Lzi/b;Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Lfa0/k0;Lco/mona/android/core/data/SharedPreferencesManager;Lv90/e;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
