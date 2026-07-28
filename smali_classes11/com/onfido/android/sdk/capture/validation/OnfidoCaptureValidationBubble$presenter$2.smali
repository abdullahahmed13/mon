.class final Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$presenter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$presenter$2;->this$0:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$presenter$2;->this$0:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->getCaptureValidationBubblePresenterFactory$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$presenter$2;->this$0:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    invoke-static {v1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->access$getBubbleMode$p(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$presenter$2;->this$0:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    invoke-interface {v0, v1, v2}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;->create(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;)Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$presenter$2;->invoke()Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;

    move-result-object v0

    return-object v0
.end method
