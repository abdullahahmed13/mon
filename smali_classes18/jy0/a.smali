.class public final Ljy0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lkn/l4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljy0/a;->c:Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;La10/c;Lha/l;Lhl/c;Ldb/g0;Le31/o;Liz1/j;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p3, p3, La10/c;->b:Ljava/lang/Object;

    check-cast p3, Lal/d;

    iget-object p4, p4, Lha/l;->c:Ljava/lang/Object;

    check-cast p4, Lkotlinx/coroutines/flow/n3;

    iget-object p5, p5, Lhl/c;->a:Lal/d;

    iget-object p6, p6, Ldb/g0;->b:Ljava/lang/Object;

    check-cast p6, Lal/d;

    iget-object p7, p7, Le31/o;->b:Ljava/lang/Object;

    check-cast p7, Lal/d;

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object p3, v1, v0

    const/4 p3, 0x1

    aput-object p4, v1, p3

    const/4 p3, 0x2

    aput-object p5, v1, p3

    const/4 p3, 0x3

    aput-object p6, v1, p3

    const/4 p3, 0x4

    aput-object p7, v1, p3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Ljy0/a;->a:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    new-array p4, v0, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p3, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Laq0/l;

    const/16 p5, 0x1c

    invoke-direct {p4, p3, p5}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p3, Lae1/j0;

    const/4 p5, 0x0

    const/16 p6, 0x12

    invoke-direct {p3, p8, p5, p6}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, p4, p1, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Ljy0/a;->b:Lkn/l4;

    return-void
.end method
