.class public final Lr3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lr3/j1;Lkotlin/jvm/functions/Function0;)Lr3/o0;
    .locals 3

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v2, Lr3/t0;

    invoke-direct {v2, p0, p1}, Lr3/t0;-><init>(Lr3/j1;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Luk2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lr3/i;->a:Landroidx/datastore/core/DataMigrationInitializer$Companion;

    invoke-virtual {p1, v0}, Landroidx/datastore/core/DataMigrationInitializer$Companion;->getInitializer(Ljava/util/List;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lr3/o0;

    invoke-direct {v0, v2, p1, p0, v1}, Lr3/o0;-><init>(Lr3/t0;Ljava/util/List;Lr3/c;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method
