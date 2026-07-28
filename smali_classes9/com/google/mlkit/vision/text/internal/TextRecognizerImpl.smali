.class public Lcom/google/mlkit/vision/text/internal/TextRecognizerImpl;
.super Lcom/google/mlkit/vision/common/internal/MobileVisionBase;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/text/TextRecognizer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/mlkit/vision/common/internal/MobileVisionBase<",
        "Lcom/google/mlkit/vision/text/Text;",
        ">;",
        "Lcom/google/mlkit/vision/text/TextRecognizer;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;)V
    .locals 1
    .param p1    # Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;-><init>(Lcom/google/mlkit/common/sdkinternal/MLTask;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;-><init>()V

    invoke-interface {p4}, Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;->getIsThickClient()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;->zze(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;-><init>()V

    invoke-interface {p4}, Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;->getLoggingLanguageOption()I

    move-result p4

    invoke-static {p4}, Lcom/google/mlkit/vision/text/internal/LoggingUtils;->zza(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;->zza(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;->zzc()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzln;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;->zze(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzln;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;->zzf()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlj;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;->zzg(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlj;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zze(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;I)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;->zzg:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;->zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;)V

    return-void
.end method


# virtual methods
.method public final getDetectorType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final process(Lcom/google/android/odml/image/MlImage;)Lcom/google/android/gms/tasks/Task;
    .locals 0
    .param p1    # Lcom/google/android/odml/image/MlImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/odml/image/MlImage;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/mlkit/vision/text/Text;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->processBase(Lcom/google/android/odml/image/MlImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;
    .locals 0
    .param p1    # Lcom/google/mlkit/vision/common/InputImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/mlkit/vision/common/InputImage;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/mlkit/vision/text/Text;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->processBase(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
