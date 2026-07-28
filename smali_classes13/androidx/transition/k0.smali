.class public final synthetic Landroidx/transition/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/e;


# instance fields
.field public final synthetic a:Landroidx/transition/l0;


# direct methods
.method public synthetic constructor <init>(Landroidx/transition/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/k0;->a:Landroidx/transition/l0;

    return-void
.end method


# virtual methods
.method public final a(Ly3/f;ZFF)V
    .locals 7

    iget-object p1, p0, Landroidx/transition/k0;->a:Landroidx/transition/l0;

    if-nez p2, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p3, p2

    sget-object p3, Landroidx/transition/n0;->r0:La6/i1;

    iget-object p4, p1, Landroidx/transition/l0;->h:Landroidx/transition/Transition;

    const/4 v0, 0x0

    if-gez p2, :cond_2

    invoke-virtual {p4}, Landroidx/transition/Transition;->getTotalDurationMillis()J

    move-result-wide v1

    move-object p2, p4

    check-cast p2, Landroidx/transition/TransitionSet;

    invoke-virtual {p2, v0}, Landroidx/transition/TransitionSet;->g(I)Landroidx/transition/Transition;

    move-result-object p2

    invoke-static {p2}, Landroidx/transition/Transition;->access$000(Landroidx/transition/Transition;)Landroidx/transition/Transition;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p2, v3}, Landroidx/transition/Transition;->access$002(Landroidx/transition/Transition;Landroidx/transition/Transition;)Landroidx/transition/Transition;

    iget-wide v3, p1, Landroidx/transition/l0;->a:J

    const-wide/16 v5, -0x1

    invoke-virtual {p4, v5, v6, v3, v4}, Landroidx/transition/Transition;->setCurrentPlayTimeMillis(JJ)V

    invoke-virtual {p4, v1, v2, v5, v6}, Landroidx/transition/Transition;->setCurrentPlayTimeMillis(JJ)V

    iput-wide v1, p1, Landroidx/transition/l0;->a:J

    iget-object p1, p1, Landroidx/transition/l0;->g:La6/p0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La6/p0;->run()V

    :cond_0
    iget-object p1, p4, Landroidx/transition/Transition;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v0, p3, p1}, Landroidx/transition/Transition;->notifyListeners(Landroidx/transition/n0;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p4, p3, v0}, Landroidx/transition/Transition;->notifyListeners(Landroidx/transition/n0;Z)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
