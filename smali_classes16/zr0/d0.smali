.class public final Lzr0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lwp0/n;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lqn0/n;

.field public final g:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

.field public final j:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

.field public final k:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

.field public final l:Laf3/n;

.field public final m:Laf3/n;

.field public final n:Laf3/n;

.field public final o:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/n;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lqn0/n;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;Lkotlinx/coroutines/flow/m3;Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0/d0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lzr0/d0;->b:Lwp0/n;

    iput-object p3, p0, Lzr0/d0;->c:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p4, p0, Lzr0/d0;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Lzr0/d0;->e:Lkotlinx/coroutines/flow/Flow;

    iput-object p6, p0, Lzr0/d0;->f:Lqn0/n;

    iput-object p7, p0, Lzr0/d0;->g:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iput-object p8, p0, Lzr0/d0;->h:Lkotlinx/coroutines/flow/m3;

    iput-object p9, p0, Lzr0/d0;->i:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

    iput-object p10, p0, Lzr0/d0;->j:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

    iput-object p11, p0, Lzr0/d0;->k:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

    new-instance p1, Lzr0/y;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzr0/y;-><init>(Lzr0/d0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/d0;->l:Laf3/n;

    new-instance p1, Lzr0/y;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzr0/y;-><init>(Lzr0/d0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/d0;->m:Laf3/n;

    new-instance p1, Lzr0/y;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lzr0/y;-><init>(Lzr0/d0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/d0;->n:Laf3/n;

    new-instance p1, Lzr0/y;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lzr0/y;-><init>(Lzr0/d0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/d0;->o:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzr0/d0;->o:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
