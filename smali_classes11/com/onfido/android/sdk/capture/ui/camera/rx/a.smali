.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/rx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableTransformer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/onfido/android/sdk/capture/ui/camera/rx/DocumentCaptureDelayTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/rx/DocumentCaptureDelayTransformer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/a;->a:Z

    iput-boolean p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/a;->b:Z

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/a;->c:Lcom/onfido/android/sdk/capture/ui/camera/rx/DocumentCaptureDelayTransformer;

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/a;->c:Lcom/onfido/android/sdk/capture/ui/camera/rx/DocumentCaptureDelayTransformer;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/a;->a:Z

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/rx/a;->b:Z

    invoke-static {v1, v2, v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/rx/DocumentCaptureDelayTransformer;->a(ZZLcom/onfido/android/sdk/capture/ui/camera/rx/DocumentCaptureDelayTransformer;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
