.class public final Lcom/google/android/material/snackbar/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/snackbar/o;->a:I

    iput-object p1, p0, Lcom/google/android/material/snackbar/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p0, Lcom/google/android/material/snackbar/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/google/android/material/snackbar/o;->b:Ljava/lang/Object;

    check-cast v1, Lxt2/g;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lxt2/e;

    invoke-virtual {v1, p1}, Lxt2/g;->b(Lxt2/e;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lxt2/e;

    iget-object v0, v1, Lxt2/g;->d:Lcom/bumptech/glide/r;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/r;->clear(Lcom/bumptech/glide/request/target/j;)V

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2

    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/snackbar/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/snackbar/r;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/snackbar/q;

    iget-object v1, v0, Lcom/google/android/material/snackbar/r;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/material/snackbar/r;->c:Lcom/google/android/material/snackbar/q;

    if-eq v2, p1, :cond_3

    iget-object v2, v0, Lcom/google/android/material/snackbar/r;->d:Lcom/google/android/material/snackbar/q;

    if-ne v2, p1, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2}, Lcom/google/android/material/snackbar/r;->a(Lcom/google/android/material/snackbar/q;I)Z

    :cond_4
    monitor-exit v1

    const/4 p1, 0x1

    :goto_2
    return p1

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
