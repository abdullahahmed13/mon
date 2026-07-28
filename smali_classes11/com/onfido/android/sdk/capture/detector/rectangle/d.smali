.class public final synthetic Lcom/onfido/android/sdk/capture/detector/rectangle/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/d;->a:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->b(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->a(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
