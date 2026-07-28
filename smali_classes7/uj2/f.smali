.class public final Luj2/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lcg3/p;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lcg3/p;)V
    .locals 10

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Luj2/f;->b0:Lcg3/p;

    new-instance p1, Luj2/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Luj2/a;-><init>(Luj2/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    new-instance v0, Luj2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luj2/a;-><init>(Luj2/f;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    new-instance v1, Luj2/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Luj2/a;-><init>(Luj2/f;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v2, Luj2/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Luj2/a;-><init>(Luj2/f;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    new-instance v3, Luf2/b;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Luf2/b;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Luj2/f;->c0:Laf3/n;

    new-instance v3, Luj2/a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Luj2/a;-><init>(Luj2/f;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Luj2/f;->d0:Laf3/n;

    new-instance v3, Luf2/b;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Luf2/b;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Luj2/f;->e0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v9, Lcs/n;

    const/4 p1, 0x0

    const/16 v0, 0x8

    invoke-direct {v9, p0, p1, v0}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    new-instance v2, Ltj2/t;

    new-instance v9, Ltj2/s;

    const/4 v3, 0x2

    invoke-direct {v9, v3}, Ltj2/s;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, ""

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v9}, Ltj2/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luj2/a;Luj2/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Luj2/f;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
