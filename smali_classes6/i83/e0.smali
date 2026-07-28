.class public final Li83/e0;
.super Li83/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:[I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/transitionseverywhere/Visibility;


# direct methods
.method public constructor <init>(Lcom/transitionseverywhere/Visibility;Landroid/widget/LinearLayout;Landroid/view/View;[ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li83/e0;->e:Lcom/transitionseverywhere/Visibility;

    iput-object p2, p0, Li83/e0;->a:Landroid/widget/LinearLayout;

    iput-object p3, p0, Li83/e0;->b:Landroid/view/View;

    iput-object p4, p0, Li83/e0;->c:[I

    iput-object p5, p0, Li83/e0;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Li83/e0;->b:Landroid/view/View;

    iget-object v1, p0, Li83/e0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Li83/e0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Li83/e0;->c:[I

    aget v2, v1, v2

    aget v1, v1, v3

    iget-object v3, p0, Li83/e0;->a:Landroid/widget/LinearLayout;

    invoke-static {v3, v0, v2, v1}, Lcom/transitionseverywhere/utils/a;->a(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v0, p0, Li83/e0;->e:Lcom/transitionseverywhere/Visibility;

    iget-object v1, v0, Lcom/transitionseverywhere/Transition;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, v0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li83/x;

    invoke-interface {v3}, Li83/x;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d(Lcom/transitionseverywhere/Transition;)V
    .locals 3

    iget-object v0, p0, Li83/e0;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0b10fd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Li83/e0;->b:Landroid/view/View;

    iget-object v1, p0, Li83/e0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lcom/transitionseverywhere/Transition;->u(Li83/x;)V

    return-void
.end method
