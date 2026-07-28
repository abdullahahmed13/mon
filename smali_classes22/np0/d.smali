.class public final Lnp0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/internal/c;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

.field public final c:Ljava/util/List;

.field public final d:Laf3/n;

.field public final e:Laf3/n;

.field public final f:Laf3/n;

.field public final g:Lkw0/i;

.field public final h:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp0/d;->a:Lkotlinx/coroutines/internal/c;

    iput-object p2, p0, Lnp0/d;->b:Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

    iput-object p3, p0, Lnp0/d;->c:Ljava/util/List;

    new-instance p1, Lnp0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnp0/a;-><init>(Lnp0/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnp0/d;->d:Laf3/n;

    new-instance p1, Lni2/d;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lni2/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnp0/d;->e:Laf3/n;

    new-instance p1, Lnp0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lnp0/a;-><init>(Lnp0/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnp0/d;->f:Laf3/n;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/TradeEnterPageAlertSource;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/TradeEnterPageAlertSource;->getAlertData()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    new-instance v0, Lnp0/c;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 p2, 0x0

    new-array p2, p2, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lkw0/i;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p2, p0, Lnp0/d;->g:Lkw0/i;

    new-instance p1, Lnp0/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lnp0/a;-><init>(Lnp0/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnp0/d;->h:Laf3/n;

    return-void
.end method
