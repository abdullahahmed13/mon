.class public final Lhf2/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lmd/a;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lmd/a;Lco/mona/android/core/data/repository/UserRepository;Ljk/o;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhf2/g;->b0:Lmd/a;

    iput-object p2, p0, Lhf2/g;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lhf2/g;->d0:Lco/mona/android/core/data/ErrorHandler;

    const p1, 0x7f153fe0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const p1, 0x7f153ef0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const p1, 0x7f153eed

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const p1, 0x7f153eeb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const p1, 0x7f152744

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p1, 0x7f150d4d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const p1, 0x7f150d5a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object p1

    new-instance p3, Lhf2/h;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getDefaultHomeEnum()Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    move-result-object p2

    const/16 p4, 0xb

    invoke-direct {p3, p2, p4}, Lhf2/h;-><init>(Lco/mona/android/core/data/model/db/Setting$DefaultHome;I)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lhf2/g;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lhf2/f;

    const/4 p4, 0x3

    const/4 v0, 0x0

    invoke-direct {p3, p4, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p4, p1, p2, p3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p3, Lhf2/h;

    const/16 v1, 0xf

    invoke-direct {p3, v0, v1}, Lhf2/h;-><init>(Lco/mona/android/core/data/model/db/Setting$DefaultHome;I)V

    invoke-static {p4, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhf2/g;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
