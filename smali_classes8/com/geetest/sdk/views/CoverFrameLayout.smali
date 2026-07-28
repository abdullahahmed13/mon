.class public Lcom/geetest/sdk/views/CoverFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/geetest/sdk/z;


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/geetest/sdk/views/CoverFrameLayout;->a:Lcom/geetest/sdk/z;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/geetest/sdk/z;->b(Landroid/view/MotionEvent;)Landroid/view/View;

    throw v1

    :cond_2
    iget-object v0, p0, Lcom/geetest/sdk/views/CoverFrameLayout;->a:Lcom/geetest/sdk/z;

    if-nez v0, :cond_3

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {v0, p1}, Lcom/geetest/sdk/z;->a(Landroid/view/MotionEvent;)Landroid/view/View;

    throw v1
.end method
