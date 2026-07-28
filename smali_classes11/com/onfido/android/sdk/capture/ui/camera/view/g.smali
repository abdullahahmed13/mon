.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$SetParametersCallback;
.implements Li5/l;
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;
.implements Lcom/facebook/appevents/internal/FileDownloadTask$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/g;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/g;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq5/a;Ljava/util/List;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/g;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public call(Landroid/hardware/Camera$Parameters;Landroid/hardware/Camera;)Landroid/hardware/Camera$Parameters;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/g;->b:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->i(Ljava/util/List;Landroid/hardware/Camera$Parameters;Landroid/hardware/Camera;)Landroid/hardware/Camera$Parameters;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq5/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p1, Lf5/k0;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/g;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lf5/k0;->B(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/g;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/facebook/appevents/ml/ModelManager$TaskHandler$Companion;->a(Ljava/util/List;Ljava/io/File;)V

    return-void
.end method

.method public onConfigureTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/g;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method
