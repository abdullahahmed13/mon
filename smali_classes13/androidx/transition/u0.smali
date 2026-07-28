.class public final Landroidx/transition/u0;
.super Landroidx/transition/p0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Landroidx/transition/Transition;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/transition/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/transition/Transition;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/transition/u0;->a:I

    iput-object p1, p0, Landroidx/transition/u0;->b:Landroidx/transition/Transition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Landroidx/transition/Transition;)V
    .locals 1

    iget p1, p0, Landroidx/transition/u0;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/transition/u0;->b:Landroidx/transition/Transition;

    check-cast p1, Landroidx/transition/TransitionSet;

    iget-boolean v0, p1, Landroidx/transition/TransitionSet;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/transition/Transition;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/transition/TransitionSet;->d:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroidx/transition/Transition;)V
    .locals 2

    iget v0, p0, Landroidx/transition/u0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/transition/u0;->b:Landroidx/transition/Transition;

    invoke-virtual {v0}, Landroidx/transition/Transition;->runAnimators()V

    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/m0;)Landroidx/transition/Transition;

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/transition/u0;->b:Landroidx/transition/Transition;

    check-cast v0, Landroidx/transition/TransitionSet;

    iget v1, v0, Landroidx/transition/TransitionSet;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/transition/TransitionSet;->c:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/transition/TransitionSet;->d:Z

    invoke-virtual {v0}, Landroidx/transition/Transition;->end()V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/m0;)Landroidx/transition/Transition;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroidx/transition/Transition;)V
    .locals 2

    iget v0, p0, Landroidx/transition/u0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/transition/u0;->b:Landroidx/transition/Transition;

    check-cast v0, Landroidx/transition/TransitionSet;

    iget-object v1, v0, Landroidx/transition/TransitionSet;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/transition/TransitionSet;->hasAnimators()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Landroidx/transition/n0;->s0:La6/i1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/transition/Transition;->notifyListeners(Landroidx/transition/n0;Z)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/transition/Transition;->mEnded:Z

    sget-object p1, Landroidx/transition/n0;->r0:La6/i1;

    invoke-virtual {v0, p1, v1}, Landroidx/transition/Transition;->notifyListeners(Landroidx/transition/n0;Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
