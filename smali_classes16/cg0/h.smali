.class public final Lcg0/h;
.super Landroidx/lifecycle/Lifecycle;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic c:Lcg0/i;


# direct methods
.method public constructor <init>(Lcg0/i;)V
    .locals 0

    iput-object p1, p0, Lcg0/h;->c:Lcg0/i;

    invoke-direct {p0}, Landroidx/lifecycle/Lifecycle;-><init>()V

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Lcg0/h;->b:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u0;)V
    .locals 1

    iget-object v0, p0, Lcg0/h;->c:Lcg0/i;

    iget-object v0, v0, Lcg0/i;->b:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    :cond_0
    return-void
.end method

.method public final b()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    iget-object v0, p0, Lcg0/h;->b:Landroidx/lifecycle/Lifecycle$State;

    return-object v0
.end method

.method public final d(Landroidx/lifecycle/u0;)V
    .locals 1

    iget-object v0, p0, Lcg0/h;->c:Lcg0/i;

    iget-object v0, v0, Lcg0/i;->b:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    :cond_0
    return-void
.end method
