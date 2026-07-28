.class public final Lep2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep2/c;->a:Lcom/facebook/react/ReactDelegate;

    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lep2/c;->a:Lcom/facebook/react/ReactDelegate;

    invoke-virtual {v0}, Lcom/facebook/react/ReactDelegate;->onHostDestroy()V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iget-object p1, p0, Lep2/c;->a:Lcom/facebook/react/ReactDelegate;

    invoke-virtual {p1}, Lcom/facebook/react/ReactDelegate;->onHostPause()V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iget-object p1, p0, Lep2/c;->a:Lcom/facebook/react/ReactDelegate;

    invoke-virtual {p1}, Lcom/facebook/react/ReactDelegate;->onHostResume()V

    return-void
.end method
