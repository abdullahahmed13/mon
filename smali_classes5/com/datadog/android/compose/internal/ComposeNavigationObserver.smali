.class public final Lcom/datadog/android/compose/internal/ComposeNavigationObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroidx/navigation/u;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B1\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ)\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010\"\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010#R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010%R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/datadog/android/compose/internal/ComposeNavigationObserver;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Landroidx/navigation/u;",
        "",
        "trackArguments",
        "Lcom/datadog/android/rum/tracking/ComponentPredicate;",
        "Landroidx/navigation/g0;",
        "destinationPredicate",
        "Landroidx/navigation/v;",
        "navController",
        "Lcom/datadog/android/rum/RumMonitor;",
        "rumMonitor",
        "<init>",
        "(ZLcom/datadog/android/rum/tracking/ComponentPredicate;Landroidx/navigation/v;Lcom/datadog/android/rum/RumMonitor;)V",
        "navDestination",
        "",
        "route",
        "Landroid/os/Bundle;",
        "arguments",
        "",
        "startView",
        "(Landroidx/navigation/g0;Ljava/lang/String;Landroid/os/Bundle;)V",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "onStateChanged",
        "(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V",
        "controller",
        "destination",
        "onDestinationChanged",
        "(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V",
        "onDispose$dd_sdk_android_compose_release",
        "()V",
        "onDispose",
        "Z",
        "Lcom/datadog/android/rum/tracking/ComponentPredicate;",
        "Landroidx/navigation/v;",
        "Lcom/datadog/android/rum/RumMonitor;",
        "dd-sdk-android-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final destinationPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navController:Landroidx/navigation/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumMonitor:Lcom/datadog/android/rum/RumMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackArguments:Z


# direct methods
.method public constructor <init>(ZLcom/datadog/android/rum/tracking/ComponentPredicate;Landroidx/navigation/v;Lcom/datadog/android/rum/RumMonitor;)V
    .locals 0
    .param p2    # Lcom/datadog/android/rum/tracking/ComponentPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/navigation/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/g0;",
            ">;",
            "Landroidx/navigation/v;",
            "Lcom/datadog/android/rum/RumMonitor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->trackArguments:Z

    .line 3
    iput-object p2, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->destinationPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->navController:Landroidx/navigation/v;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->rumMonitor:Lcom/datadog/android/rum/RumMonitor;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/datadog/android/rum/tracking/ComponentPredicate;Landroidx/navigation/v;Lcom/datadog/android/rum/RumMonitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    .line 6
    new-instance p2, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;

    invoke-direct {p2}, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;-><init>()V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;-><init>(ZLcom/datadog/android/rum/tracking/ComponentPredicate;Landroidx/navigation/v;Lcom/datadog/android/rum/RumMonitor;)V

    return-void
.end method

.method private final startView(Landroidx/navigation/g0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->destinationPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/tracking/ComponentPredicate;->getViewName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-boolean v0, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->trackArguments:Z

    if-eqz v0, :cond_1

    invoke-static {p3}, Lcom/datadog/android/rum/tracking/BundleExtKt;->convertToRumViewAttributes(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    sget-object p3, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->COMPOSE:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    invoke-static {v0, p3}, Lcom/datadog/android/internal/attributes/LocalAttributeKt;->enrichWithConstantAttribute(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Constant;)Ljava/util/Map;

    move-result-object p3

    iget-object v0, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->rumMonitor:Lcom/datadog/android/rum/RumMonitor;

    invoke-interface {v0, p2, p1, p3}, Lcom/datadog/android/rum/RumMonitor;->startView(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public onDestinationChanged(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/navigation/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->destinationPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    invoke-interface {p1, p2}, Lcom/datadog/android/rum/tracking/ComponentPredicate;->accept(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p1, p3}, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->startView(Landroidx/navigation/g0;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onDispose$dd_sdk_android_compose_release()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->navController:Landroidx/navigation/v;

    invoke-virtual {v0, p0}, Landroidx/navigation/v;->p(Landroidx/navigation/u;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->navController:Landroidx/navigation/v;

    invoke-virtual {p1, p0}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->navController:Landroidx/navigation/v;

    iget-object p1, p1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->rumMonitor:Lcom/datadog/android/rum/RumMonitor;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Lcom/datadog/android/rum/RumMonitor$DefaultImpls;->stopView$default(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/datadog/android/compose/internal/ComposeNavigationObserver;->navController:Landroidx/navigation/v;

    invoke-virtual {p1, p0}, Landroidx/navigation/v;->p(Landroidx/navigation/u;)V

    :cond_2
    return-void
.end method
