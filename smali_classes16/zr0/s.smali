.class public final Lzr0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

.field public final e:Lco/mona/android/feature_buy_and_sell/limit_order/ui/h;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;Lco/mona/android/feature_buy_and_sell/limit_order/ui/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0/s;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lzr0/s;->b:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iput-object p3, p0, Lzr0/s;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lzr0/s;->d:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iput-object p5, p0, Lzr0/s;->e:Lco/mona/android/feature_buy_and_sell/limit_order/ui/h;

    new-instance p1, Lzr0/q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzr0/q;-><init>(Lzr0/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/s;->f:Laf3/n;

    new-instance p1, Lzr0/q;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzr0/q;-><init>(Lzr0/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/s;->g:Laf3/n;

    new-instance p1, Lzr0/q;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lzr0/q;-><init>(Lzr0/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/s;->h:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzr0/s;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
