.class public final synthetic Lc13/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/jumio/camerax/CameraXManager;


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/camerax/CameraXManager;I)V
    .locals 0

    iput p2, p0, Lc13/a;->a:I

    iput-object p1, p0, Lc13/a;->b:Lcom/jumio/camerax/CameraXManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lc13/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc13/a;->b:Lcom/jumio/camerax/CameraXManager;

    invoke-static {v0}, Lcom/jumio/camerax/CameraXManager;->f(Lcom/jumio/camerax/CameraXManager;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lc13/a;->b:Lcom/jumio/camerax/CameraXManager;

    invoke-static {v0}, Lcom/jumio/camerax/CameraXManager;->d(Lcom/jumio/camerax/CameraXManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
