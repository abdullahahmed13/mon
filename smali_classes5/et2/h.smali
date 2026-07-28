.class public final synthetic Let2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Let2/u;


# direct methods
.method public synthetic constructor <init>(Let2/u;I)V
    .locals 0

    iput p2, p0, Let2/h;->a:I

    iput-object p1, p0, Let2/h;->b:Let2/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Let2/h;->b:Let2/u;

    iget v1, p0, Let2/h;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Let2/u;->m1:Ljava/net/CookieManager;

    invoke-virtual {v0}, Let2/u;->b0()V

    return-void

    :pswitch_0
    iget-object v0, v0, Let2/u;->a:Lct2/o;

    iget-object v0, v0, Lct2/o;->l:Lct2/b;

    invoke-virtual {v0}, Lct2/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v0, Let2/u;->a:Lct2/o;

    iget-object v0, v0, Lct2/o;->j:Lct2/b;

    invoke-virtual {v0}, Lct2/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v1, v0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Let2/u;->j0()V

    :cond_0
    return-void

    :pswitch_3
    iget-boolean v1, v0, Let2/u;->u:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Let2/u;->P()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
