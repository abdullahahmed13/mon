.class public Lcom/datadog/android/okhttp/trace/DeterministicTraceSampler;
.super Lcom/datadog/android/core/sampling/DeterministicSampler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/datadog/android/core/sampling/DeterministicSampler<",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0016\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005B\u0011\u0008\u0016\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007B\u0013\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\t\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/trace/DeterministicTraceSampler;",
        "Lcom/datadog/android/core/sampling/DeterministicSampler;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "sampleRate",
        "",
        "(F)V",
        "",
        "(D)V",
        "sampleRateProvider",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)V",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(D)V
    .locals 0

    double-to-float p1, p1

    .line 4
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/DeterministicTraceSampler;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 3
    new-instance v0, Lcom/datadog/android/okhttp/trace/DeterministicTraceSampler$2;

    invoke-direct {v0, p1}, Lcom/datadog/android/okhttp/trace/DeterministicTraceSampler$2;-><init>(F)V

    invoke-direct {p0, v0}, Lcom/datadog/android/okhttp/trace/DeterministicTraceSampler;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/datadog/android/okhttp/trace/DeterministicTraceSampler$1;

    sget-object v1, Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;->INSTANCE:Lcom/datadog/android/okhttp/internal/utils/SpanSamplingIdProvider;

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/trace/DeterministicTraceSampler$1;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/datadog/android/core/sampling/DeterministicSampler;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
