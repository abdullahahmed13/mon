.class public final synthetic Lcom/onfido/android/sdk/capture/validation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

.field public final synthetic c:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;I)V
    .locals 0

    iput p3, p0, Lcom/onfido/android/sdk/capture/validation/b;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/b;->b:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/validation/b;->c:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/onfido/android/sdk/capture/validation/b;->a:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/b;->b:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/b;->c:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    invoke-static {v0, v1, p1}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->b(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/b;->b:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/b;->c:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    invoke-static {v0, v1, p1}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->d(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
