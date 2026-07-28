.class public final synthetic Lcom/datadog/android/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/ProduceStateScope;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/ProduceStateScope;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/compose/a;->a:Landroidx/compose/runtime/ProduceStateScope;

    iput-object p2, p0, Lcom/datadog/android/compose/a;->b:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/compose/a;->a:Landroidx/compose/runtime/ProduceStateScope;

    iget-object v1, p0, Lcom/datadog/android/compose/a;->b:Landroidx/lifecycle/Lifecycle;

    invoke-static {v0, v1, p1, p2}, Lcom/datadog/android/compose/Navigation3Kt$rememberIsResumed$1$1;->a(Landroidx/compose/runtime/ProduceStateScope;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
