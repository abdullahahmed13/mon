.class public final synthetic Lcom/onfido/android/sdk/capture/validation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onfido/android/sdk/capture/utils/Visibility;

.field public final synthetic c:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/utils/Visibility;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;I)V
    .locals 0

    iput p3, p0, Lcom/onfido/android/sdk/capture/validation/d;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/d;->b:Lcom/onfido/android/sdk/capture/utils/Visibility;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/validation/d;->c:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/onfido/android/sdk/capture/validation/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/d;->b:Lcom/onfido/android/sdk/capture/utils/Visibility;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/d;->c:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->a(Lcom/onfido/android/sdk/capture/utils/Visibility;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/d;->b:Lcom/onfido/android/sdk/capture/utils/Visibility;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/d;->c:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->b(Lcom/onfido/android/sdk/capture/utils/Visibility;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
