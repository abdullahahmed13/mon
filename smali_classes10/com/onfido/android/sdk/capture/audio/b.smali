.class public final synthetic Lcom/onfido/android/sdk/capture/audio/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ll9/a;


# direct methods
.method public synthetic constructor <init>(Ll9/a;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lcom/onfido/android/sdk/capture/audio/b;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/audio/b;->c:Ll9/a;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/audio/b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lcom/onfido/android/sdk/capture/audio/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/b;->c:Ll9/a;

    check-cast v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoButtonBinding;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/audio/b;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->a(Lcom/onfido/android/sdk/capture/databinding/OnfidoButtonBinding;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/b;->c:Ll9/a;

    check-cast v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoVolumeAwareViewBinding;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/audio/b;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Lcom/onfido/android/sdk/capture/audio/VolumeWarningView;->a(Lcom/onfido/android/sdk/capture/databinding/OnfidoVolumeAwareViewBinding;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
