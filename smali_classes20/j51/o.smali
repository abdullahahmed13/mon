.class public final Lj51/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lk41/f;

.field public final c0:Laf3/n;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lk41/f;)V
    .locals 10

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lj51/o;->b0:Lk41/f;

    new-instance p1, Lj51/n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lj51/n;-><init>(Lj51/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj51/o;->c0:Laf3/n;

    new-instance p1, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lj51/o;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lj51/n;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lj51/n;-><init>(Lj51/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj51/o;->e0:Laf3/n;

    new-instance v0, Lj51/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lj51/n;-><init>(Lj51/o;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lj51/o;->f0:Laf3/n;

    new-instance v1, Lj51/n;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lj51/n;-><init>(Lj51/o;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lj51/o;->g0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh51/r;

    iget-object v3, v3, Lh51/r;->q:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh51/r;

    iget-object p1, p1, Lh51/r;->r:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v5, p1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj41/a;

    iget-object p1, p1, Lj41/a;->d:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v6, p1, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh51/g;

    iget-object v7, p1, Lh51/g;->j:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Lj51/o;->g1()Lk41/e;

    move-result-object p1

    iget-object v8, p1, Lk41/e;->i:Lkotlinx/coroutines/flow/l3;

    new-instance v9, Lar/h0;

    const/4 p1, 0x6

    invoke-direct {v9, p1, v2}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj51/o;->h0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()Lk41/e;
    .locals 1

    iget-object v0, p0, Lj51/o;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk41/e;

    return-object v0
.end method
