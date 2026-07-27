.class public final Lr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr/o;


# direct methods
.method public synthetic constructor <init>(Lr/o;I)V
    .locals 0

    iput p2, p0, Lr/h;->a:I

    iput-object p1, p0, Lr/h;->b:Lr/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lr/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr/h;->b:Lr/o;

    iget-object v0, v0, Lr/o;->a1:Lr/d0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr/d0;->n1:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lr/h;->b:Lr/o;

    iget-object v0, v0, Lr/o;->a1:Lr/d0;

    iget-object v1, v0, Lr/d0;->c0:Lr/t;

    if-nez v1, :cond_0

    new-instance v1, Lr/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr/d0;->c0:Lr/t;

    :cond_0
    iget-object v0, v0, Lr/d0;->c0:Lr/t;

    invoke-virtual {v0}, Lr/t;->onAuthenticationFailed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
