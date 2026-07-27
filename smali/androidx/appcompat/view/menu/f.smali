.class public final Landroidx/appcompat/view/menu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/view/menu/f;->a:I

    iput-object p1, p0, Landroidx/appcompat/view/menu/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Landroidx/appcompat/view/menu/f;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/bumptech/glide/request/target/l;

    invoke-virtual {p1}, Lcom/bumptech/glide/request/target/l;->resumeMyRequest()V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Landroidx/appcompat/view/menu/f;->b:Ljava/lang/Object;

    check-cast p1, Ljw2/a;

    iget-object v0, p1, Ljw2/a;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p1, Ljw2/a;->e:Lcom/github/jinatonic/confetti/ConfettiView;

    iget-boolean v1, v0, Lcom/github/jinatonic/confetti/ConfettiView;->b:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/github/jinatonic/confetti/ConfettiView;->b:Z

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_1
    iget-object p1, p1, Ljw2/a;->z:Lha/l;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lha/l;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/bumptech/glide/request/target/l;

    invoke-virtual {p1}, Lcom/bumptech/glide/request/target/l;->pauseMyRequest()V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/e0;

    iget-object v1, v0, Landroidx/appcompat/view/menu/e0;->o:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/view/menu/e0;->o:Landroid/view/ViewTreeObserver;

    :cond_3
    iget-object v1, v0, Landroidx/appcompat/view/menu/e0;->o:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Landroidx/appcompat/view/menu/e0;->i:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/h;

    iget-object v1, v0, Landroidx/appcompat/view/menu/h;->x:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/view/menu/h;->x:Landroid/view/ViewTreeObserver;

    :cond_5
    iget-object v1, v0, Landroidx/appcompat/view/menu/h;->x:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Landroidx/appcompat/view/menu/h;->i:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
