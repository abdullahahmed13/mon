.class public final Lu60/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ls60/c;

.field public final c0:Lkotlinx/coroutines/flow/r3;

.field public final d0:Lkotlinx/coroutines/flow/l3;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ls60/c;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lu60/o;->b0:Ls60/c;

    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lu60/o;->c0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lu60/o;->d0:Lkotlinx/coroutines/flow/l3;

    sget-object p1, Lu60/l;->a:Lu60/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lu60/o;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lu60/o;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Ld0/h;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lu60/n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lu60/n;-><init>(Ld0/h;Lu60/o;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
