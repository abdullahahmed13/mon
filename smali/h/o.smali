.class public final Lh/o;
.super Landroidx/activity/y;
.source "SourceFile"


# instance fields
.field public b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lkotlin/jvm/functions/Function2;

.field public d:Lzt2/q;

.field public e:Z


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/y;->handleOnBackCancelled()V

    iget-object v0, p0, Lh/o;->d:Lzt2/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzt2/q;->c()V

    :cond_0
    iget-object v0, p0, Lh/o;->d:Lzt2/q;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Lzt2/q;->b:Z

    :goto_0
    iput-boolean v1, p0, Lh/o;->e:Z

    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 5

    iget-object v0, p0, Lh/o;->d:Lzt2/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lzt2/q;->b:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lzt2/q;->c()V

    iput-object v1, p0, Lh/o;->d:Lzt2/q;

    :cond_0
    iget-object v0, p0, Lh/o;->d:Lzt2/q;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lzt2/q;

    iget-object v3, p0, Lh/o;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lh/o;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v3, v2, v4, p0}, Lzt2/q;-><init>(Lkotlinx/coroutines/CoroutineScope;ZLkotlin/jvm/functions/Function2;Lh/o;)V

    iput-object v0, p0, Lh/o;->d:Lzt2/q;

    :cond_1
    iget-object v0, p0, Lh/o;->d:Lzt2/q;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lzt2/q;->c:Ljava/lang/Object;

    check-cast v0, Lcg3/l;

    invoke-virtual {v0, v1}, Lcg3/l;->w(Ljava/lang/Throwable;)Z

    :cond_2
    iget-object v0, p0, Lh/o;->d:Lzt2/q;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v2, v0, Lzt2/q;->b:Z

    :goto_0
    iput-boolean v2, p0, Lh/o;->e:Z

    return-void
.end method

.method public final handleOnBackProgressed(Landroidx/activity/BackEventCompat;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/y;->handleOnBackProgressed(Landroidx/activity/BackEventCompat;)V

    iget-object v0, p0, Lh/o;->d:Lzt2/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzt2/q;->c:Ljava/lang/Object;

    check-cast v0, Lcg3/l;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    return-void
.end method

.method public final handleOnBackStarted(Landroidx/activity/BackEventCompat;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/y;->handleOnBackStarted(Landroidx/activity/BackEventCompat;)V

    iget-object p1, p0, Lh/o;->d:Lzt2/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzt2/q;->c()V

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/y;->isEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    new-instance p1, Lzt2/q;

    iget-object v1, p0, Lh/o;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lh/o;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v1, v0, v2, p0}, Lzt2/q;-><init>(Lkotlinx/coroutines/CoroutineScope;ZLkotlin/jvm/functions/Function2;Lh/o;)V

    iput-object p1, p0, Lh/o;->d:Lzt2/q;

    :cond_1
    iput-boolean v0, p0, Lh/o;->e:Z

    return-void
.end method
