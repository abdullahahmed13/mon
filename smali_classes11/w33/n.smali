.class public final Lw33/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw33/p;


# direct methods
.method public synthetic constructor <init>(Lw33/p;I)V
    .locals 0

    iput p2, p0, Lw33/n;->a:I

    iput-object p1, p0, Lw33/n;->b:Lw33/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lw33/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw33/n;->b:Lw33/p;

    invoke-virtual {v0}, Lw33/p;->e()Ln43/b;

    move-result-object v1

    iget-object v2, v0, Lw33/p;->i:Ln43/b;

    invoke-virtual {v1, v2}, Ln43/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "onSurfaceChanged:"

    if-eqz v2, :cond_0

    sget-object v0, Lw33/p;->T:Lv33/d;

    const-string v1, "The computed preview size is identical. No op."

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v2, Lw33/p;->T:Lv33/d;

    const-string v5, "Computed a new preview size. Calling onPreviewStreamSizeChanged()."

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iput-object v1, v0, Lw33/p;->i:Ln43/b;

    invoke-virtual {v0}, Lw33/p;->o()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lw33/n;->b:Lw33/p;

    invoke-virtual {v0}, Lw33/p;->y()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
