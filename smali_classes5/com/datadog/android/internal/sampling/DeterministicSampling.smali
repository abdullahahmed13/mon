.class public final Lcom/datadog/android/internal/sampling/DeterministicSampling;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/datadog/android/internal/sampling/DeterministicSampling;",
        "",
        "()V",
        "SAMPLE_ALL_RATE",
        "",
        "combinedSampleRate",
        "rumSessionSampleRate",
        "featureSampleRate",
        "dd-sdk-android-internal_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/android/internal/sampling/DeterministicSampling;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAMPLE_ALL_RATE:F = 100.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/internal/sampling/DeterministicSampling;

    invoke-direct {v0}, Lcom/datadog/android/internal/sampling/DeterministicSampling;-><init>()V

    sput-object v0, Lcom/datadog/android/internal/sampling/DeterministicSampling;->INSTANCE:Lcom/datadog/android/internal/sampling/DeterministicSampling;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final combinedSampleRate(FF)F
    .locals 1

    mul-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lkotlin/ranges/a;->d(FFF)F

    move-result p1

    return p1
.end method
