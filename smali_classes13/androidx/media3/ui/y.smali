.class public final Landroidx/media3/ui/y;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/ui/PlayerControlView;

.field public final synthetic c:Landroidx/media3/ui/z;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/z;Landroidx/media3/ui/PlayerControlView;I)V
    .locals 0

    iput p3, p0, Landroidx/media3/ui/y;->a:I

    iput-object p1, p0, Landroidx/media3/ui/y;->c:Landroidx/media3/ui/z;

    iput-object p2, p0, Landroidx/media3/ui/y;->b:Landroidx/media3/ui/PlayerControlView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Landroidx/media3/ui/y;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x2

    iget-object v0, p0, Landroidx/media3/ui/y;->c:Landroidx/media3/ui/z;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/z;->i(I)V

    iget-boolean p1, v0, Landroidx/media3/ui/z;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Landroidx/media3/ui/z;->s:Landroidx/media3/ui/v;

    iget-object v1, p0, Landroidx/media3/ui/y;->b:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/media3/ui/z;->B:Z

    :cond_0
    return-void

    :pswitch_0
    const/4 p1, 0x2

    iget-object v0, p0, Landroidx/media3/ui/y;->c:Landroidx/media3/ui/z;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/z;->i(I)V

    iget-boolean p1, v0, Landroidx/media3/ui/z;->B:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Landroidx/media3/ui/z;->s:Landroidx/media3/ui/v;

    iget-object v1, p0, Landroidx/media3/ui/y;->b:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/media3/ui/z;->B:Z

    :cond_1
    return-void

    :pswitch_1
    const/4 p1, 0x1

    iget-object v0, p0, Landroidx/media3/ui/y;->c:Landroidx/media3/ui/z;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/z;->i(I)V

    iget-boolean p1, v0, Landroidx/media3/ui/z;->B:Z

    if-eqz p1, :cond_2

    iget-object p1, v0, Landroidx/media3/ui/z;->s:Landroidx/media3/ui/v;

    iget-object v1, p0, Landroidx/media3/ui/y;->b:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/media3/ui/z;->B:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Landroidx/media3/ui/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/media3/ui/y;->c:Landroidx/media3/ui/z;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/media3/ui/z;->i(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/media3/ui/y;->c:Landroidx/media3/ui/z;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/media3/ui/z;->i(I)V

    return-void

    :pswitch_1
    iget-object p1, p0, Landroidx/media3/ui/y;->c:Landroidx/media3/ui/z;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/media3/ui/z;->i(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
