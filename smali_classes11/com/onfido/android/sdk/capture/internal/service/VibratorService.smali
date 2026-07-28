.class public final Lcom/onfido/android/sdk/capture/internal/service/VibratorService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/service/VibratorService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0011\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0003J\u0008\u0010\t\u001a\u00020\nH\u0007J\u0008\u0010\u000b\u001a\u00020\nH\u0007J\u0008\u0010\u000c\u001a\u00020\u0008H\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/service/VibratorService;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "vibrator",
        "Landroid/os/Vibrator;",
        "oneShotVibrateApiLevelO",
        "",
        "vibrateForError",
        "Lio/reactivex/rxjava3/core/Completable;",
        "vibrateForSuccess",
        "waveFormVibrateApiLevelO",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/internal/service/VibratorService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_VIBRATION_AMPLITUDES:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_VIBRATION_TIMINGS:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUCCESS_MILLIS:J = 0x64L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VIBRATOR_NO_REPEAT:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vibrator:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/service/VibratorService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->Companion:Lcom/onfido/android/sdk/capture/internal/service/VibratorService$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->ERROR_VIBRATION_TIMINGS:[J

    const/16 v0, 0xff

    const/4 v1, 0x0

    filled-new-array {v0, v1, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->ERROR_VIBRATION_AMPLITUDES:[I

    return-void

    :array_0
    .array-data 8
        0x4b
        0x4b
        0x4b
        0x4b
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->context:Landroid/content/Context;

    const-class v0, Landroid/os/Vibrator;

    invoke-static {p1, v0}, Ln2/a;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->vibrator:Landroid/os/Vibrator;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/internal/service/VibratorService;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->vibrateForSuccess$lambda$0(Lcom/onfido/android/sdk/capture/internal/service/VibratorService;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getERROR_VIBRATION_AMPLITUDES$cp()[I
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->ERROR_VIBRATION_AMPLITUDES:[I

    return-object v0
.end method

.method public static final synthetic access$getERROR_VIBRATION_TIMINGS$cp()[J
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->ERROR_VIBRATION_TIMINGS:[J

    return-object v0
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/internal/service/VibratorService;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->vibrateForError$lambda$1(Lcom/onfido/android/sdk/capture/internal/service/VibratorService;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final oneShotVibrateApiLevelO()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->vibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x64

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    return-void
.end method

.method private static final vibrateForError$lambda$1(Lcom/onfido/android/sdk/capture/internal/service/VibratorService;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->apilevelAtLeast(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->waveFormVibrateApiLevelO()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->vibrator:Landroid/os/Vibrator;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->ERROR_VIBRATION_TIMINGS:[J

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final vibrateForSuccess$lambda$0(Lcom/onfido/android/sdk/capture/internal/service/VibratorService;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->apilevelAtLeast(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->oneShotVibrateApiLevelO()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->vibrator:Landroid/os/Vibrator;

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final waveFormVibrateApiLevelO()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->vibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->ERROR_VIBRATION_TIMINGS:[J

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->ERROR_VIBRATION_AMPLITUDES:[I

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final vibrateForError()Lio/reactivex/rxjava3/core/Completable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/service/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/internal/service/a;-><init>(Lcom/onfido/android/sdk/capture/internal/service/VibratorService;I)V

    new-instance v1, Lod3/f;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lod3/f;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final vibrateForSuccess()Lio/reactivex/rxjava3/core/Completable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/service/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/internal/service/a;-><init>(Lcom/onfido/android/sdk/capture/internal/service/VibratorService;I)V

    new-instance v1, Lod3/f;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lod3/f;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
