.class public final synthetic Lcom/onfido/android/sdk/capture/validation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/q;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

.field public final synthetic b:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

.field public final synthetic c:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/a;->a:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/validation/a;->b:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/validation/a;->c:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/a;->b:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/a;->c:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/validation/a;->a:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    invoke-static {v2, v0, v1}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->a(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object v0

    return-object v0
.end method
