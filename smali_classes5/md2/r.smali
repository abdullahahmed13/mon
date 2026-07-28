.class public final Lmd2/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lod2/a;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public final d0:Lco/mona/android/payid/data/repository/PayidRepository;

.field public final e0:Landroidx/compose/runtime/MutableState;

.field public final f0:Lia1/f;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ljk/o;Lod2/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/payid/data/repository/PayidRepository;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lmd2/r;->b0:Lod2/a;

    iput-object p3, p0, Lmd2/r;->c0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lmd2/r;->d0:Lco/mona/android/payid/data/repository/PayidRepository;

    const-string p2, ""

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p2, p3, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    iput-object p2, p0, Lmd2/r;->e0:Landroidx/compose/runtime/MutableState;

    const p2, 0x7f152744

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p4, 0x7f1520e9

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const v0, 0x7f150289

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, p4, v0}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object p1

    iput-object p1, p0, Lmd2/r;->f0:Lia1/f;

    new-instance v0, Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;-><init>(ZLco/mona/android/payid/data/response/PayidModel;Lco/mona/android/payid/data/model/uio/PayStringDialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lmd2/r;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lmd2/r;->h0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lco/mona/android/payid/data/model/uio/PayStringFormState;

    const/4 p2, 0x0

    const/4 p4, 0x3

    invoke-direct {p1, p3, p2, p4, p3}, Lco/mona/android/payid/data/model/uio/PayStringFormState;-><init>(Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lmd2/r;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lmd2/r;->j0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lmd2/i;

    invoke-direct {p2, p0, p3}, Lmd2/i;-><init>(Lmd2/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
