.class public final Lv73/f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lv73/d;

.field public final synthetic h:Lt73/e;


# direct methods
.method public synthetic constructor <init>(Lv73/d;Lt73/e;I)V
    .locals 0

    iput p3, p0, Lv73/f;->f:I

    iput-object p1, p0, Lv73/f;->g:Lv73/d;

    iput-object p2, p0, Lv73/f;->h:Lt73/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv73/f;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tinder/scarlet/z;

    check-cast p2, Lcom/tinder/scarlet/j;

    iget-object p1, p0, Lv73/f;->g:Lv73/d;

    iget-object p1, p1, Lv73/d;->g:Lqg3/q;

    iget-object p2, p1, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    check-cast p2, Lc83/a;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lc83/a;->a(I)J

    move-result-wide v1

    iget-object p1, p1, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-static {p1, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;J)Lw73/b;

    move-result-object p1

    new-instance p2, Lcom/tinder/scarlet/e0;

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/tinder/scarlet/e0;-><init>(Lw73/b;IJ)V

    iget-object p1, p0, Lv73/f;->h:Lt73/e;

    invoke-static {p1, p2}, Lt73/e;->d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/tinder/scarlet/z;

    check-cast p2, Lcom/tinder/scarlet/d;

    iget-object v0, p0, Lv73/f;->g:Lv73/d;

    iget-object v0, v0, Lv73/d;->g:Lqg3/q;

    iget-object v0, v0, Lqg3/q;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object p2, p2, Lcom/tinder/scarlet/d;->a:Lcom/tinder/scarlet/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/tinder/scarlet/n;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/tinder/scarlet/z;->a:Lcom/tinder/scarlet/x;

    iget-object v0, p1, Lcom/tinder/scarlet/x;->a:Lf83/b;

    check-cast p2, Lcom/tinder/scarlet/n;

    iget-object p1, p2, Lcom/tinder/scarlet/n;->a:Lcom/tinder/scarlet/y;

    monitor-enter v0

    :try_start_0
    iget p2, p1, Lcom/tinder/scarlet/y;->a:I

    iget-object p1, p1, Lcom/tinder/scarlet/y;->b:Ljava/lang/String;

    iget-object v1, v0, Lf83/b;->a:Lf83/d;

    invoke-virtual {v1, p2, p1}, Lf83/d;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    sget-object v0, Lcom/tinder/scarlet/m;->a:Lcom/tinder/scarlet/m;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/tinder/scarlet/z;->a:Lcom/tinder/scarlet/x;

    iget-object p1, p1, Lcom/tinder/scarlet/x;->a:Lf83/b;

    monitor-enter p1

    :try_start_2
    iget-object p2, p1, Lf83/b;->a:Lf83/d;

    invoke-virtual {p2}, Lf83/d;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p2

    :cond_1
    :goto_0
    sget-object p1, Lcom/tinder/scarlet/d0;->a:Lcom/tinder/scarlet/d0;

    iget-object p2, p0, Lv73/f;->h:Lt73/e;

    invoke-static {p2, p1}, Lt73/e;->d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/tinder/scarlet/z;

    check-cast p2, Lcom/tinder/scarlet/d;

    iget-object p2, p0, Lv73/f;->g:Lv73/d;

    iget-object p2, p2, Lv73/d;->g:Lqg3/q;

    iget-object p2, p2, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;)V

    iget-object p2, p0, Lv73/f;->h:Lt73/e;

    invoke-static {p2, p1}, Lt73/e;->a(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
