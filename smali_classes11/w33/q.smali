.class public final Lw33/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw33/p;


# direct methods
.method public synthetic constructor <init>(Lw33/p;I)V
    .locals 0

    iput p2, p0, Lw33/q;->a:I

    iput-object p1, p0, Lw33/q;->b:Lw33/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw33/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw33/q;->b:Lw33/p;

    invoke-virtual {v0}, Lw33/p;->s()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lw33/q;->b:Lw33/p;

    iget-object v1, v0, Lw33/p;->e:Lm43/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm43/a;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lw33/p;->p()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/tasks/Tasks;->forCanceled()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lw33/q;->b:Lw33/p;

    invoke-virtual {v0}, Lw33/p;->t()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lw33/q;->b:Lw33/p;

    iget-object v1, v0, Lw33/p;->F:Lcom/otaliastudios/cameraview/controls/f;

    invoke-virtual {v0, v1}, Lw33/p;->c(Lcom/otaliastudios/cameraview/controls/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lw33/p;->q()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lw33/p;->T:Lv33/d;

    iget-object v0, v0, Lw33/p;->F:Lcom/otaliastudios/cameraview/controls/f;

    const-string v2, "onStartEngine:"

    const-string v3, "No camera available for facing"

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lv33/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lv33/a;-><init>(I)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lw33/q;->b:Lw33/p;

    invoke-virtual {v0}, Lw33/p;->u()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lw33/q;->b:Lw33/p;

    invoke-virtual {v0}, Lw33/p;->r()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
