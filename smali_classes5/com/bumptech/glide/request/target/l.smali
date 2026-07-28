.class public abstract Lcom/bumptech/glide/request/target/l;
.super Lcom/bumptech/glide/request/target/a;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewTarget"

.field private static isTagUsedAtLeastOnce:Z = false

.field private static tagId:I = 0x7f0b0b6b


# instance fields
.field private attachStateListener:Landroid/view/View$OnAttachStateChangeListener;

.field private isAttachStateListenerAdded:Z

.field private isClearedByUs:Z

.field private final sizeDeterminer:Lcom/bumptech/glide/request/target/k;

.field protected final view:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/view/View;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bumptech/glide/request/target/l;->view:Landroid/view/View;

    new-instance v0, Lcom/bumptech/glide/request/target/k;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/request/target/k;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/bumptech/glide/request/target/l;->sizeDeterminer:Lcom/bumptech/glide/request/target/k;

    return-void
.end method

.method public static setTagId(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean v0, Lcom/bumptech/glide/request/target/l;->isTagUsedAtLeastOnce:Z

    if-nez v0, :cond_0

    sput p0, Lcom/bumptech/glide/request/target/l;->tagId:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot set the tag id more than once or change the tag id after the first request has been made"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/target/l;->attachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bumptech/glide/request/target/l;->isAttachStateListenerAdded:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bumptech/glide/request/target/l;->view:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/request/target/l;->isAttachStateListenerAdded:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final clearOnDetach()Lcom/bumptech/glide/request/target/l;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/request/target/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/request/target/l;->attachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/appcompat/view/menu/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/view/menu/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/bumptech/glide/request/target/l;->attachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/target/l;->a()V

    return-object p0
.end method

.method public getRequest()Lcu2/d;
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/target/l;->view:Landroid/view/View;

    sget v1, Lcom/bumptech/glide/request/target/l;->tagId:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcu2/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcu2/d;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must not call setTag() on a view Glide is targeting"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSize(Lcom/bumptech/glide/request/target/i;)V
    .locals 6
    .param p1    # Lcom/bumptech/glide/request/target/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bumptech/glide/request/target/l;->sizeDeterminer:Lcom/bumptech/glide/request/target/k;

    iget-object v1, v0, Lcom/bumptech/glide/request/target/k;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/bumptech/glide/request/target/k;->a(III)I

    move-result v1

    iget-object v2, v0, Lcom/bumptech/glide/request/target/k;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3, v4, v5}, Lcom/bumptech/glide/request/target/k;->a(III)I

    move-result v3

    const/high16 v4, -0x80000000

    if-gtz v1, :cond_2

    if-ne v1, v4, :cond_3

    :cond_2
    if-gtz v3, :cond_6

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/bumptech/glide/request/target/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, v0, Lcom/bumptech/glide/request/target/k;->d:Lcom/bumptech/glide/request/target/d;

    if-nez p1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/bumptech/glide/request/target/d;

    invoke-direct {v1, v0}, Lcom/bumptech/glide/request/target/d;-><init>(Lcom/bumptech/glide/request/target/k;)V

    iput-object v1, v0, Lcom/bumptech/glide/request/target/k;->d:Lcom/bumptech/glide/request/target/d;

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    check-cast p1, Lcu2/k;

    invoke-virtual {p1, v1, v3}, Lcu2/k;->m(II)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/view/View;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/request/target/l;->view:Landroid/view/View;

    return-object v0
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object p1, p0, Lcom/bumptech/glide/request/target/l;->sizeDeterminer:Lcom/bumptech/glide/request/target/k;

    iget-object v0, p1, Lcom/bumptech/glide/request/target/k;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/bumptech/glide/request/target/k;->d:Lcom/bumptech/glide/request/target/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bumptech/glide/request/target/k;->d:Lcom/bumptech/glide/request/target/d;

    iget-object p1, p1, Lcom/bumptech/glide/request/target/k;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-boolean p1, p0, Lcom/bumptech/glide/request/target/l;->isClearedByUs:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/bumptech/glide/request/target/l;->attachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/bumptech/glide/request/target/l;->isAttachStateListenerAdded:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/request/target/l;->view:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bumptech/glide/request/target/l;->isAttachStateListenerAdded:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public pauseMyRequest()V
    .locals 2

    invoke-virtual {p0}, Lcom/bumptech/glide/request/target/l;->getRequest()Lcu2/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bumptech/glide/request/target/l;->isClearedByUs:Z

    invoke-interface {v0}, Lcu2/d;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bumptech/glide/request/target/l;->isClearedByUs:Z

    :cond_0
    return-void
.end method

.method public removeCallback(Lcom/bumptech/glide/request/target/i;)V
    .locals 1
    .param p1    # Lcom/bumptech/glide/request/target/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bumptech/glide/request/target/l;->sizeDeterminer:Lcom/bumptech/glide/request/target/k;

    iget-object v0, v0, Lcom/bumptech/glide/request/target/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resumeMyRequest()V
    .locals 2

    invoke-virtual {p0}, Lcom/bumptech/glide/request/target/l;->getRequest()Lcu2/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcu2/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcu2/d;->h()V

    :cond_0
    return-void
.end method

.method public setRequest(Lcu2/d;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bumptech/glide/request/target/l;->isTagUsedAtLeastOnce:Z

    iget-object v0, p0, Lcom/bumptech/glide/request/target/l;->view:Landroid/view/View;

    sget v1, Lcom/bumptech/glide/request/target/l;->tagId:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Target for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bumptech/glide/request/target/l;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final waitForLayout()Lcom/bumptech/glide/request/target/l;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/request/target/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/request/target/l;->sizeDeterminer:Lcom/bumptech/glide/request/target/k;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bumptech/glide/request/target/k;->c:Z

    return-object p0
.end method
