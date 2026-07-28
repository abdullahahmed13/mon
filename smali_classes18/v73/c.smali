.class public final Lv73/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lt73/e;


# direct methods
.method public synthetic constructor <init>(Lt73/e;I)V
    .locals 0

    iput p2, p0, Lv73/c;->f:I

    iput-object p1, p0, Lv73/c;->g:Lt73/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv73/c;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tinder/scarlet/d0;

    check-cast p2, Lcom/tinder/scarlet/j;

    sget-object p1, Lcom/tinder/scarlet/c0;->a:Lcom/tinder/scarlet/c0;

    iget-object p2, p0, Lv73/c;->g:Lt73/e;

    invoke-static {p2, p1}, Lt73/e;->d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/tinder/scarlet/z;

    check-cast p2, Lcom/tinder/scarlet/e;

    iget-object p1, p1, Lcom/tinder/scarlet/z;->a:Lcom/tinder/scarlet/x;

    iget-object v0, p1, Lcom/tinder/scarlet/x;->a:Lf83/b;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lf83/b;->a:Lf83/d;

    invoke-virtual {p1}, Lf83/d;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p1, Lcom/tinder/scarlet/b0;->a:Lcom/tinder/scarlet/b0;

    iget-object p2, p0, Lv73/c;->g:Lt73/e;

    invoke-static {p2, p1}, Lt73/e;->d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_1
    check-cast p1, Lcom/tinder/scarlet/a0;

    check-cast p2, Lcom/tinder/scarlet/i;

    new-instance p2, Lcom/tinder/scarlet/z;

    iget-object p1, p1, Lcom/tinder/scarlet/a0;->a:Lcom/tinder/scarlet/x;

    invoke-direct {p2, p1}, Lcom/tinder/scarlet/z;-><init>(Lcom/tinder/scarlet/x;)V

    iget-object p1, p0, Lv73/c;->g:Lt73/e;

    invoke-static {p1, p2}, Lt73/e;->d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/tinder/scarlet/c0;

    check-cast p2, Lcom/tinder/scarlet/e;

    sget-object p1, Lcom/tinder/scarlet/b0;->a:Lcom/tinder/scarlet/b0;

    iget-object p2, p0, Lv73/c;->g:Lt73/e;

    invoke-static {p2, p1}, Lt73/e;->d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
