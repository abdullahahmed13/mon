.class public final Lzy0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljt0/k;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Laf3/n;

.field public final e:Laf3/n;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljt0/k;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy0/h;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lzy0/h;->b:Ljt0/k;

    iput-object p3, p0, Lzy0/h;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance p1, Lzy0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzy0/a;-><init>(Lzy0/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzy0/h;->d:Laf3/n;

    new-instance p1, Lzs2/a;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lzs2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzy0/h;->e:Laf3/n;

    new-instance p1, Lzs2/a;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lzs2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzy0/h;->f:Laf3/n;

    new-instance p1, Lzy0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzy0/a;-><init>(Lzy0/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzy0/h;->g:Laf3/n;

    new-instance p1, Lzy0/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lzy0/a;-><init>(Lzy0/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzy0/h;->h:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    iget-object v0, p0, Lzy0/h;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lzy0/h;->f:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lzy0/h;->h:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p0, Lzy0/h;->g:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lzy0/g;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lzy0/g;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->I(Lkotlinx/coroutines/flow/Flow;)Ljt0/k;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
