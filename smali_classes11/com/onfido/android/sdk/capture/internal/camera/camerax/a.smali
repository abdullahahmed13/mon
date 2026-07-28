.class public final synthetic Lcom/onfido/android/sdk/capture/internal/camera/camerax/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;

.field public final synthetic b:J

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;JLjava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/a;->a:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;

    iput-wide p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/a;->b:J

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/a;->c:Ljava/io/File;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/a;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    move-object v5, p1

    check-cast v5, Landroidx/camera/video/VideoRecordEvent;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/a;->a:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/a;->c:Ljava/io/File;

    iget-wide v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/a;->b:J

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/a;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->a(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;JLjava/io/File;Lkotlin/jvm/functions/Function1;Landroidx/camera/video/VideoRecordEvent;)V

    return-void
.end method
