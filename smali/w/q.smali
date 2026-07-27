.class public final synthetic Lw/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw/c0;


# direct methods
.method public synthetic constructor <init>(Lw/c0;I)V
    .locals 0

    iput p2, p0, Lw/q;->a:I

    iput-object p1, p0, Lw/q;->b:Lw/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lw/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw/q;->b:Lw/c0;

    invoke-virtual {v0}, Lw/c0;->c()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw/q;->b:Lw/c0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw/c0;->y:Z

    iput-boolean v1, v0, Lw/c0;->x:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OpenCameraConfigAndClose is done, state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lw/c0;->e:Lw/z;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lw/c0;->e:Lw/z;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2

    const/4 v4, 0x6

    if-eq v2, v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenCameraConfigAndClose finished while in state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lw/c0;->e:Lw/z;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget v2, v0, Lw/c0;->l:I

    if-eqz v2, :cond_1

    invoke-static {v2}, Lw/c0;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OpenCameraConfigAndClose in error: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lw/c0;->i:Lw/a0;

    invoke-virtual {v0}, Lw/a0;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lw/c0;->w(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lw/c0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-static {v1, v3}, Lbp1/d;->n(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lw/c0;->g()V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lw/q;->b:Lw/c0;

    invoke-virtual {v0}, Lw/c0;->o()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
