.class public final Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "com/airbnb/epoxy/EpoxyVisibilityTracker$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/airbnb/epoxy/p0;",
        "getTracker",
        "(Landroidx/recyclerview/widget/RecyclerView;)Lcom/airbnb/epoxy/p0;",
        "tracker",
        "",
        "setTracker",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/p0;)V",
        "",
        "DEBUG_LOG",
        "Z",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "TAG_ID",
        "I",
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
    invoke-direct {p0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTracker(Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;Landroidx/recyclerview/widget/RecyclerView;)Lcom/airbnb/epoxy/p0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;->getTracker(Landroidx/recyclerview/widget/RecyclerView;)Lcom/airbnb/epoxy/p0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setTracker(Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/p0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;->setTracker(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/p0;)V

    return-void
.end method

.method private final getTracker(Landroidx/recyclerview/widget/RecyclerView;)Lcom/airbnb/epoxy/p0;
    .locals 1

    sget v0, Lcom/airbnb/epoxy/p0;->l:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/p0;

    return-object p1
.end method

.method private final setTracker(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/p0;)V
    .locals 1

    sget v0, Lcom/airbnb/epoxy/p0;->l:I

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
