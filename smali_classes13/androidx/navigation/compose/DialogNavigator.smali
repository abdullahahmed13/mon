.class public final Landroidx/navigation/compose/DialogNavigator;
.super Landroidx/navigation/a1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Landroidx/navigation/z0;
    value = "dialog"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/compose/DialogNavigator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/a1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0002\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroidx/navigation/compose/DialogNavigator;",
        "Landroidx/navigation/a1;",
        "Lv7/n;",
        "<init>",
        "()V",
        "Companion",
        "navigation-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/navigation/compose/DialogNavigator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/compose/DialogNavigator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "dialog"

    invoke-direct {p0, v0}, Landroidx/navigation/a1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createDestination()Landroidx/navigation/g0;
    .locals 8

    new-instance v0, Lv7/n;

    sget-object v1, Lv7/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance v2, Landroidx/compose/ui/window/DialogProperties;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, p0, v2, v1}, Lv7/n;-><init>(Landroidx/navigation/compose/DialogNavigator;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-object v0
.end method

.method public final navigate(Ljava/util/List;Landroidx/navigation/p0;Landroidx/navigation/y0;)V
    .locals 0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/p;

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/navigation/c1;->f(Landroidx/navigation/p;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final popBackStack(Landroidx/navigation/p;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/navigation/c1;->d(Landroidx/navigation/p;Z)V

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object p2

    iget-object p2, p2, Landroidx/navigation/c1;->f:Lkotlinx/coroutines/flow/m3;

    iget-object p2, p2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object p2

    iget-object p2, p2, Landroidx/navigation/c1;->f:Lkotlinx/coroutines/flow/m3;

    iget-object p2, p2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Landroidx/navigation/p;

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/navigation/c1;->a(Landroidx/navigation/p;)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method
