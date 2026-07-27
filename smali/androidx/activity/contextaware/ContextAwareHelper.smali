.class public final Landroidx/activity/contextaware/ContextAwareHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/activity/contextaware/OnContextAvailableListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Landroidx/activity/contextaware/ContextAwareHelper;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/contextaware/OnContextAvailableListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/activity/contextaware/ContextAwareHelper;->b:Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Landroidx/activity/contextaware/OnContextAvailableListener;->a(Landroidx/activity/ComponentActivity;)V

    :cond_0
    iget-object v0, p0, Landroidx/activity/contextaware/ContextAwareHelper;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroidx/activity/ComponentActivity;)V
    .locals 2

    iput-object p1, p0, Landroidx/activity/contextaware/ContextAwareHelper;->b:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, Landroidx/activity/contextaware/ContextAwareHelper;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/contextaware/OnContextAvailableListener;

    invoke-interface {v1, p1}, Landroidx/activity/contextaware/OnContextAvailableListener;->a(Landroidx/activity/ComponentActivity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Landroidx/activity/contextaware/OnContextAvailableListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/activity/contextaware/ContextAwareHelper;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
