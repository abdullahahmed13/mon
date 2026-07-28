.class public final synthetic Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/reactivex/rxjava3/core/SingleEmitter;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/SingleEmitter;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/a;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/a;->b:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/a;->b:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/internal/util/TaskExtensionKt;->b(Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/a;->b:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;->b(Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/a;->b:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/GetFaceDetectionModuleAvailabilityUseCase;->c(Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
