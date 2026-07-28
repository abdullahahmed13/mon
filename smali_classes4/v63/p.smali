.class public final Lv63/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv63/r;


# instance fields
.field public final a:Lv63/t;

.field public final b:Lcom/facebook/react/views/textinput/ReactEditText;

.field public c:F

.field public d:F

.field public final e:I


# direct methods
.method public constructor <init>(Lv63/t;Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv63/p;->a:Lv63/t;

    iput-object p2, p0, Lv63/p;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/2addr p1, p2

    iput p1, p0, Lv63/p;->e:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lv63/p;->c:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lv63/p;->c:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lv63/p;->d:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lv63/p;->d:F

    invoke-static {p1, v2, v0, v1}, Lj5/q;->A(FFFF)F

    move-result p1

    iget v0, p0, Lv63/p;->e:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lv63/p;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->requestFocusFromJS()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Lv63/g;)Ljava/lang/Boolean;
    .locals 1

    iget v0, p1, Lv63/g;->d:I

    if-lez v0, :cond_0

    instance-of p1, p1, Lv63/t;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p1

    return p1
.end method

.method public final g(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p1, p2}, Ls73/f;->y(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lv63/p;->a:Lv63/t;

    invoke-virtual {v1, v0}, Lv63/g;->a(Z)V

    iget-object v0, p0, Lv63/p;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {v0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lv63/p;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lv63/p;->d:F

    return-void
.end method
