.class public final Lcom/airbnb/epoxy/ModelGroupHolder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/airbnb/epoxy/ModelGroupHolder$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/view/ViewParent;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView$f;",
        "findViewPool",
        "(Landroid/view/ViewParent;)Landroidx/recyclerview/widget/RecyclerView$f;",
        "HELPER_ADAPTER",
        "Ljava/lang/Object;",
        "epoxy-adapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/airbnb/epoxy/ModelGroupHolder$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$findViewPool(Lcom/airbnb/epoxy/ModelGroupHolder$Companion;Landroid/view/ViewParent;)Landroidx/recyclerview/widget/RecyclerView$f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/epoxy/ModelGroupHolder$Companion;->findViewPool(Landroid/view/ViewParent;)Landroidx/recyclerview/widget/RecyclerView$f;

    move-result-object p0

    return-object p0
.end method

.method private final findViewPool(Landroid/view/ViewParent;)Landroidx/recyclerview/widget/RecyclerView$f;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$f;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/airbnb/epoxy/ModelGroupHolder$Companion;->findViewPool(Landroid/view/ViewParent;)Landroidx/recyclerview/widget/RecyclerView$f;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/airbnb/epoxy/s0;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    goto :goto_0

    :cond_2
    return-object v0
.end method
