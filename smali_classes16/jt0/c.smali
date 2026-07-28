.class public final Ljt0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/actor/OrderTypeSelectionDarkListActor$Companion;


# instance fields
.field public final a:Laq0/l;

.field public final b:Laq0/l;

.field public final c:Las0/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/actor/OrderTypeSelectionDarkListActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/actor/OrderTypeSelectionDarkListActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljt0/c;->d:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/actor/OrderTypeSelectionDarkListActor$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lyc1/a;Lha/v;Lha/c;Lwk/b;Lha/e;Lcom/google/common/reflect/n0;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Lyc1/a;->c:Ljava/lang/Object;

    check-cast p2, Lal/d;

    iget-object p3, p3, Lha/v;->d:Ljava/lang/Object;

    check-cast p3, Lkn/l4;

    iget-object p4, p4, Lha/c;->c:Ljava/lang/Object;

    check-cast p4, Lkn/l4;

    iget-object p7, p7, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast p7, Lal/d;

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object p2, v4, v3

    aput-object p3, v4, v2

    aput-object p4, v4, v1

    aput-object p7, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-array p3, v3, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Laq0/l;

    const/16 p4, 0x18

    invoke-direct {p3, p2, p4}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p3, p0, Ljt0/c;->a:Laq0/l;

    iget-object p2, p5, Lwk/b;->c:Ljava/lang/Object;

    check-cast p2, Lal/d;

    iget-object p3, p6, Lha/e;->c:Ljava/lang/Object;

    check-cast p3, Lkn/l4;

    new-array p4, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object p2, p4, v3

    aput-object p3, p4, v2

    aput-object p7, p4, v1

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-array p3, v3, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Laq0/l;

    const/16 p4, 0x19

    invoke-direct {p3, p2, p4}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p3, p0, Ljt0/c;->b:Laq0/l;

    new-instance p2, Lgn1/j;

    const/4 p3, 0x0

    const/16 p4, 0x16

    invoke-direct {p2, p3, p0, p4}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Las0/h1;

    const/16 p3, 0xc

    invoke-direct {p2, p1, p3}, Las0/h1;-><init>(Leg3/s;I)V

    iput-object p2, p0, Ljt0/c;->c:Las0/h1;

    return-void
.end method
