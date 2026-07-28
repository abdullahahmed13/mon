.class public final Ljc1/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lyc1/n0;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lyc1/d;Lyc1/n0;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Ljc1/q;->b0:Lyc1/n0;

    iget-object p1, p1, Lyc1/d;->a:Lco/mona/android/features/equity/api/data/repository/CategoryRepository;

    invoke-interface {p1}, Lco/mona/android/features/equity/api/data/repository/CategoryRepository;->getCategories()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lws0/p0;

    const/16 v0, 0xf

    invoke-direct {p2, p1, v0}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance p2, Lzb1/d;

    new-instance v0, Lcv0/c;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-direct {p2, v0}, Lzb1/d;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ljc1/q;->c0:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Ljc1/q;->d0:Lkotlinx/coroutines/flow/r3;

    return-void
.end method
