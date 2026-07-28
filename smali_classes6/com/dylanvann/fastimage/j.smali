.class public Lcom/dylanvann/fastimage/j;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lcom/facebook/react/bridge/ReadableMap;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:I

.field public f:Lrt2/j;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/dylanvann/fastimage/j;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dylanvann/fastimage/j;->b:Lcom/facebook/react/bridge/ReadableMap;

    iput-object v0, p0, Lcom/dylanvann/fastimage/j;->c:Landroid/graphics/drawable/Drawable;

    iput p1, p0, Lcom/dylanvann/fastimage/j;->d:I

    iput p1, p0, Lcom/dylanvann/fastimage/j;->e:I

    const-string p1, "none"

    iput-object p1, p0, Lcom/dylanvann/fastimage/j;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lcom/bumptech/glide/r;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcu2/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/r;->clear(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setBlurRadius(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dylanvann/fastimage/j;->a:Z

    iget v0, p0, Lcom/dylanvann/fastimage/j;->d:I

    iput v0, p0, Lcom/dylanvann/fastimage/j;->e:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/dylanvann/fastimage/j;->d:I

    return-void
.end method

.method public setDefaultSource(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dylanvann/fastimage/j;->a:Z

    iput-object p1, p0, Lcom/dylanvann/fastimage/j;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setSource(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dylanvann/fastimage/j;->a:Z

    iput-object p1, p0, Lcom/dylanvann/fastimage/j;->b:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method

.method public setTransition(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dylanvann/fastimage/j;->a:Z

    if-nez p1, :cond_0

    const-string p1, "none"

    iput-object p1, p0, Lcom/dylanvann/fastimage/j;->g:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/dylanvann/fastimage/j;->g:Ljava/lang/String;

    return-void
.end method
