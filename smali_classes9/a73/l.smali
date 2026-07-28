.class public final La73/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly63/u;


# direct methods
.method public constructor <init>(Ly63/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La73/l;->a:Ly63/u;

    return-void
.end method


# virtual methods
.method public final a(FZZ)V
    .locals 9

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/a;->d(FFF)F

    move-result v5

    sget-object p1, Lcom/swmansion/rnscreens/ScreenFragment;->n1:Lcom/swmansion/rnscreens/ScreenFragment$Companion;

    invoke-virtual {p1, v5}, Lcom/swmansion/rnscreens/ScreenFragment$Companion;->getCoalescingKey(F)S

    move-result v8

    iget-object p1, p0, La73/l;->a:Ly63/u;

    invoke-virtual {p1}, Ly63/u;->getReactEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, La73/m;

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v8}, La73/m;-><init>(IIFZZS)V

    invoke-interface {v0, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    return-void
.end method
