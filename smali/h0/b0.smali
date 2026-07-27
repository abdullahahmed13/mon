.class public final synthetic Lh0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh0/n0;

.field public final synthetic c:Lh0/m;


# direct methods
.method public synthetic constructor <init>(Lh0/n0;Lh0/m;I)V
    .locals 0

    iput p3, p0, Lh0/b0;->a:I

    iput-object p1, p0, Lh0/b0;->b:Lh0/n0;

    iput-object p2, p0, Lh0/b0;->c:Lh0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lh0/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh0/b0;->b:Lh0/n0;

    iget-object v1, v0, Lh0/n0;->o:Lh0/m;

    iget-object v2, p0, Lh0/b0;->c:Lh0/m;

    if-ne v1, v2, :cond_2

    iget-boolean v1, v0, Lh0/n0;->p:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lh0/n0;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lh0/n0;->F:Lo0/a0;

    invoke-virtual {v1}, Lo0/a0;->k()V

    :cond_0
    iget-object v1, v0, Lh0/n0;->D:Lo0/a0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lo0/a0;->k()V

    iget-object v1, v0, Lh0/n0;->o:Lh0/m;

    iget-object v2, v1, Lh0/m;->h:Lh0/t;

    invoke-virtual {v0}, Lh0/n0;->j()Lh0/n;

    move-result-object v0

    new-instance v3, Lh0/h1;

    invoke-direct {v3, v2, v0}, Landroidx/camera/video/VideoRecordEvent;-><init>(Lh0/t;Lh0/n;)V

    invoke-virtual {v1, v3}, Lh0/m;->e(Landroidx/camera/video/VideoRecordEvent;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lh0/n0;->d0:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lh0/b0;->b:Lh0/n0;

    iget-object v1, p0, Lh0/b0;->c:Lh0/m;

    invoke-virtual {v0, v1}, Lh0/n0;->s(Lh0/m;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
