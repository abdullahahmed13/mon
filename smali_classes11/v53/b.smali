.class public final Lv53/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lb63/a;

.field public final c:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public final d:I

.field public e:Landroid/widget/EditText;

.field public f:Lr53/b;

.field public g:Ls53/a;

.field public h:Lru/b;

.field public final i:Landroidx/media3/ui/g;

.field public final j:Lv12/f;

.field public final k:Lgb2/n;

.field public final l:Le23/o;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lb63/a;Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv53/b;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lv53/b;->b:Lb63/a;

    iput-object p3, p0, Lv53/b;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result p2

    iput p2, p0, Lv53/b;->d:I

    sget-object p2, Lv53/c;->a:Lr53/b;

    iput-object p2, p0, Lv53/b;->f:Lr53/b;

    new-instance p2, Landroidx/media3/ui/g;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Landroidx/media3/ui/g;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lv53/b;->i:Landroidx/media3/ui/g;

    new-instance p2, Lv12/f;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lv53/b;->j:Lv12/f;

    new-instance p2, Lgb2/n;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lgb2/n;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lv53/b;->k:Lgb2/n;

    new-instance p2, Le23/o;

    invoke-direct {p2, p0, p3}, Le23/o;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lv53/b;->l:Le23/o;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lr53/b;)V
    .locals 4

    iget-object v0, p0, Lv53/b;->f:Lr53/b;

    invoke-virtual {p1, v0}, Lr53/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lv53/b;->f:Lr53/b;

    iget-object v0, p0, Lv53/b;->b:Lb63/a;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v2, Lr53/a;

    iget v3, p0, Lv53/b;->d:I

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v2, v3, v0, p1}, Lr53/a;-><init>(IILr53/b;)V

    iget-object p1, p0, Lv53/b;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {p1, v1, v2}, Ls53/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;ILcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lv53/b;->e:Landroid/widget/EditText;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    new-instance v4, Lr53/b;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v5

    invoke-static {v5}, Ls53/c;->d(F)D

    move-result-wide v5

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v7

    invoke-static {v7}, Ls53/c;->d(F)D

    move-result-wide v7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ls53/c;->d(F)D

    move-result-wide v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ls53/c;->d(F)D

    move-result-wide v11

    int-to-float v3, v3

    invoke-static {v3}, Ls53/c;->d(F)D

    move-result-wide v13

    int-to-float v2, v2

    invoke-static {v2}, Ls53/c;->d(F)D

    move-result-wide v15

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v17

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v1, Lcom/facebook/react/views/scroll/ReactScrollView;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/facebook/react/views/scroll/ReactScrollView;

    invoke-virtual {v2}, Lcom/facebook/react/views/scroll/ReactScrollView;->getScrollEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    :goto_1
    move/from16 v18, v1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    goto :goto_1

    :goto_2
    invoke-direct/range {v4 .. v18}, Lr53/b;-><init>(DDDDDDII)V

    invoke-virtual {v0, v4}, Lv53/b;->a(Lr53/b;)V

    return-void
.end method
