.class public final synthetic Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/a;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 4

    iget v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/a;->b:Ljava/lang/Object;

    check-cast v0, Lp5/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, -0x3

    const/4 v3, -0x2

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_2

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {p1, v0, v1}, Lh1/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lp5/c;->c(I)V

    invoke-virtual {v0, v1}, Lp5/c;->b(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Lp5/c;->b(I)V

    invoke-virtual {v0}, Lp5/c;->a()V

    invoke-virtual {v0, v1}, Lp5/c;->c(I)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    if-eq p1, v3, :cond_5

    iget-object p1, v0, Lp5/c;->d:Lf5/c;

    if-eqz p1, :cond_3

    iget p1, p1, Lf5/c;->a:I

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lp5/c;->c(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0, v2}, Lp5/c;->b(I)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lp5/c;->c(I)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/AudioFocusHelper;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/AudioFocusHelper;->a(Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/AudioFocusHelper;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
