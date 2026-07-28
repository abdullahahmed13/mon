.class public final Lzr0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lwp0/n;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

.field public final d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Lqn0/n;

.field public final h:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

.field public final k:Laf3/n;

.field public final l:Laf3/n;

.field public final m:Laf3/n;

.field public final n:Laf3/n;

.field public final o:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/n;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lqn0/n;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;Lkotlinx/coroutines/flow/m3;Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0/x;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lzr0/x;->b:Lwp0/n;

    iput-object p3, p0, Lzr0/x;->c:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    iput-object p4, p0, Lzr0/x;->d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iput-object p5, p0, Lzr0/x;->e:Lkotlinx/coroutines/flow/Flow;

    iput-object p6, p0, Lzr0/x;->f:Lkotlinx/coroutines/flow/Flow;

    iput-object p7, p0, Lzr0/x;->g:Lqn0/n;

    iput-object p8, p0, Lzr0/x;->h:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iput-object p9, p0, Lzr0/x;->i:Lkotlinx/coroutines/flow/m3;

    iput-object p10, p0, Lzr0/x;->j:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

    new-instance p1, Lzr0/t;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzr0/t;-><init>(Lzr0/x;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/x;->k:Laf3/n;

    new-instance p1, Lzr0/t;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzr0/t;-><init>(Lzr0/x;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/x;->l:Laf3/n;

    new-instance p1, Lzr0/t;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lzr0/t;-><init>(Lzr0/x;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/x;->m:Laf3/n;

    new-instance p1, Lzr0/t;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lzr0/t;-><init>(Lzr0/x;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/x;->n:Laf3/n;

    new-instance p1, Lzr0/t;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lzr0/t;-><init>(Lzr0/x;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/x;->o:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzr0/x;->o:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
