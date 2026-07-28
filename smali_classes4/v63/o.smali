.class public final Lv63/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv63/r;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv63/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method private final l(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method private final m(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method private final n(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method private final o(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method private final p(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lv63/o;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_2
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 0

    iget p1, p0, Lv63/o;->a:I

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 0

    iget p1, p0, Lv63/o;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    return p1

    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_1
    const/4 p1, 0x1

    return p1

    :pswitch_2
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lv63/o;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_2
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lv63/g;)Ljava/lang/Boolean;
    .locals 0

    iget p1, p0, Lv63/o;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x0

    return-object p1

    :pswitch_2
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/View;)Z
    .locals 1

    iget v0, p0, Lv63/o;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of p1, p1, Lcom/facebook/react/views/text/ReactTextView;

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p1

    return p1

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p1

    return p1

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 1

    iget v0, p0, Lv63/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Ls73/f;->y(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, Ls73/f;->y(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_2
    invoke-static {p1, p2}, Ls73/f;->y(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 0

    iget p1, p0, Lv63/o;->a:I

    return-void
.end method
