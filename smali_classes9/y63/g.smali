.class public final Ly63/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/v;
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# static fields
.field public static final a:Ly63/g;

.field public static final b:Ljava/util/HashSet;

.field public static c:Ljava/lang/ref/WeakReference;

.field public static d:Z

.field public static e:Z

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly63/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly63/g;->a:Ly63/g;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ly63/g;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ly63/g;->c:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    sput-boolean v0, Ly63/g;->f:Z

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    sget-boolean v0, Ly63/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->b0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    sget-object v1, Ly63/g;->b:Ljava/util/HashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/v;

    invoke-interface {v0, p1, p2}, Landroidx/core/view/v;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final onHostDestroy()V
    .locals 3

    sget-object v0, Ly63/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-boolean v1, Ly63/g;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    sput-boolean v2, Ly63/g;->d:Z

    sget-object v0, Ly63/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    sput-boolean v2, Ly63/g;->e:Z

    return-void
.end method

.method public final onHostPause()V
    .locals 0

    return-void
.end method

.method public final onHostResume()V
    .locals 0

    return-void
.end method
