.class public final Lzr0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lhp0/e;

.field public final c:Lwp0/n;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

.field public final g:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

.field public final h:Leg3/s;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public final k:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lhp0/e;Lwp0/n;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0/i0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lzr0/i0;->b:Lhp0/e;

    iput-object p3, p0, Lzr0/i0;->c:Lwp0/n;

    iput-object p4, p0, Lzr0/i0;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Lzr0/i0;->e:Lkotlinx/coroutines/flow/Flow;

    iput-object p6, p0, Lzr0/i0;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iput-object p7, p0, Lzr0/i0;->g:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

    iget-object p1, p3, Lwp0/n;->g:Ljt0/k;

    new-instance p2, Lyp0/t;

    const/4 p3, 0x0

    const/16 p4, 0xe

    invoke-direct {p2, p3, p0, p4}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lzr0/i0;->h:Leg3/s;

    new-instance p1, Lzr0/e0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzr0/e0;-><init>(Lzr0/i0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/i0;->i:Laf3/n;

    new-instance p1, Lzr0/e0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzr0/e0;-><init>(Lzr0/i0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/i0;->j:Laf3/n;

    new-instance p1, Lzr0/e0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lzr0/e0;-><init>(Lzr0/i0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/i0;->k:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzr0/i0;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
