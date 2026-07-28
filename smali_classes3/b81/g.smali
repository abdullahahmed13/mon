.class public final Lb81/g;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Lc81/o0;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/r3;

.field public final f0:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lc81/o0;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lb81/g;->b0:Lc81/o0;

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState;->Companion:Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;->createLoading()Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lb81/g;->c0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lb81/g;->d0:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lb81/g;->e0:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lb81/g;->f0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lb81/e;

    invoke-direct {v1, p0, v0}, Lb81/e;-><init>(Lb81/g;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
