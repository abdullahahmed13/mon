.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;


# direct methods
.method public synthetic constructor <init>(ILcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/f;->a:I

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/f;->b:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/f;->b:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->c(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/f;->b:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->f(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/f;->b:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->h(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/f;->b:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->g(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
