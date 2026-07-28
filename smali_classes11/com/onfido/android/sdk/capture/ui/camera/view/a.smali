.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/a;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/shopify/reactnative/skia/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    int-to-double v1, v1

    iput-wide v1, v0, Lcom/shopify/reactnative/skia/a;->f:D

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/shopify/reactnative/skia/a;->k:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->b(Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;Landroid/media/MediaPlayer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
