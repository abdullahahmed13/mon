.class public final Lz43/b;
.super Lw43/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lz43/b;->a:I

    iput-object p1, p0, Lz43/b;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lv43/e;)V
    .locals 4

    iget v0, p0, Lz43/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lz43/b;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    iput-object p1, v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->W:Lv43/e;

    if-eqz p1, :cond_0

    check-cast p1, Lz43/g;

    iget-object p1, p1, Lz43/g;->c:Ljava/util/LinkedHashSet;

    iget-object v1, v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->Y:Ly43/d;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->W:Lv43/e;

    if-eqz p1, :cond_1

    iget v1, v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->X:F

    check-cast p1, Lz43/g;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "HSXLoWQ0RpA"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lz43/g;->a:Lz43/f;

    const-string v3, "loadVideo"

    invoke-virtual {p1, v2, v3, v1}, Lz43/g;->a(Lz43/f;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->W:Lv43/e;

    if-eqz p1, :cond_2

    check-cast p1, Lz43/g;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lz43/g;->a:Lz43/f;

    const-string v2, "playVideo"

    invoke-virtual {p1, v1, v2, v0}, Lz43/g;->a(Lz43/f;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lz43/b;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lz43/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lz43/e;->setYouTubePlayerReady$core_release(Z)V

    iget-object v0, v0, Lz43/e;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    check-cast p1, Lz43/g;

    iget-object p1, p1, Lz43/g;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {v1}, Lmh/k;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lv43/e;Lv43/d;)V
    .locals 1

    iget v0, p0, Lz43/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lv43/d;->PLAYING:Lv43/d;

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lz43/b;->b:Landroid/view/KeyEvent$Callback;

    check-cast p2, Lz43/e;

    iget-boolean v0, p2, Lz43/e;->g:Z

    if-nez v0, :cond_1

    iget-object p2, p2, Lz43/e;->a:Lz43/f;

    iget-boolean p2, p2, Lz43/f;->d:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lz43/g;

    invoke-virtual {p1}, Lz43/g;->b()V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
