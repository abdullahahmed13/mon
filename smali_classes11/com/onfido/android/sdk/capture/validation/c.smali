.class public final synthetic Lcom/onfido/android/sdk/capture/validation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/q;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

.field public final synthetic b:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

.field public final synthetic c:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

.field public final synthetic d:Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/c;->a:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/validation/c;->b:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/validation/c;->c:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/validation/c;->d:Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/c;->b:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/c;->a:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/validation/c;->c:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/validation/c;->d:Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;

    invoke-static {v1, v0, v2, v3}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->c(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object v0

    return-object v0
.end method
