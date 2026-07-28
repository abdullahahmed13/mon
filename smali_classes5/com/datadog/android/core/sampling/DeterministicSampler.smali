.class public Lcom/datadog/android/core/sampling/DeterministicSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/sampling/Sampler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/sampling/DeterministicSampler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/datadog/android/core/sampling/Sampler<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 \u0015*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001\u0015B%\u0008\u0016\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tB%\u0008\u0016\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bB\'\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r\u00a2\u0006\u0002\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0002\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0014R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/datadog/android/core/sampling/DeterministicSampler;",
        "T",
        "",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "idConverter",
        "Lkotlin/Function1;",
        "Lkotlin/ULong;",
        "sampleRate",
        "",
        "(Lkotlin/jvm/functions/Function1;F)V",
        "",
        "(Lkotlin/jvm/functions/Function1;D)V",
        "sampleRateProvider",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "getSampleRate",
        "()Ljava/lang/Float;",
        "sample",
        "",
        "item",
        "(Ljava/lang/Object;)Z",
        "Companion",
        "dd-sdk-android-core_release"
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
.field public static final Companion:Lcom/datadog/android/core/sampling/DeterministicSampler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_ID:J = -0x1L

.field public static final SAMPLER_HASHER:J = 0xf6b75ab2bc471c7L

.field public static final SAMPLE_ALL_RATE:F = 100.0f


# instance fields
.field private final idConverter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/ULong;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sampleRateProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/sampling/DeterministicSampler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/sampling/DeterministicSampler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/sampling/DeterministicSampler;->Companion:Lcom/datadog/android/core/sampling/DeterministicSampler$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;D)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/ULong;",
            ">;D)V"
        }
    .end annotation

    double-to-float p2, p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/core/sampling/DeterministicSampler;-><init>(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;F)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/ULong;",
            ">;F)V"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/datadog/android/core/sampling/DeterministicSampler$1;

    invoke-direct {v0, p2}, Lcom/datadog/android/core/sampling/DeterministicSampler$1;-><init>(F)V

    invoke-direct {p0, p1, v0}, Lcom/datadog/android/core/sampling/DeterministicSampler;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/ULong;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/core/sampling/DeterministicSampler;->idConverter:Lkotlin/jvm/functions/Function1;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/core/sampling/DeterministicSampler;->sampleRateProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public getSampleRate()Ljava/lang/Float;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/sampling/DeterministicSampler;->sampleRateProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    sget-object v2, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v2}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v6, Lcom/datadog/android/core/sampling/DeterministicSampler$getSampleRate$1;

    invoke-direct {v6, v0}, Lcom/datadog/android/core/sampling/DeterministicSampler$getSampleRate$1;-><init>(F)V

    const/16 v10, 0x38

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    sget-object v2, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v2}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v6, Lcom/datadog/android/core/sampling/DeterministicSampler$getSampleRate$2;

    invoke-direct {v6, v0}, Lcom/datadog/android/core/sampling/DeterministicSampler$getSampleRate$2;-><init>(F)V

    const/16 v10, 0x38

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public sample(Ljava/lang/Object;)Z
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/core/sampling/DeterministicSampler;->getSampleRate()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v2, v0, v1

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    const/4 v4, 0x0

    if-gtz v2, :cond_1

    return v4

    :cond_1
    iget-object v2, p0, Lcom/datadog/android/core/sampling/DeterministicSampler;->idConverter:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/ULong;

    iget-wide v5, p1, Lkotlin/ULong;->a:J

    const-wide v7, 0xf6b75ab2bc471c7L    # 2.159077715360044E-234

    mul-long/2addr v5, v7

    const-wide/16 v7, -0x1

    invoke-static {v7, v8}, Lkotlin/UnsignedKt;->a(J)D

    move-result-wide v9

    float-to-double v11, v0

    mul-double/2addr v9, v11

    float-to-double v0, v1

    div-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Lkotlin/UnsignedKt;->a(J)D

    move-result-wide v11

    cmpg-double p1, v9, v11

    if-gtz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v7, v8}, Lkotlin/UnsignedKt;->a(J)D

    move-result-wide v0

    cmpl-double p1, v9, v0

    if-ltz p1, :cond_4

    goto :goto_1

    :cond_4
    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double p1, v9, v0

    if-gez p1, :cond_5

    double-to-long v7, v9

    sget-object p1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    goto :goto_1

    :cond_5
    sub-double/2addr v9, v0

    double-to-long v0, v9

    sget-object p1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide/high16 v7, -0x8000000000000000L

    add-long/2addr v7, v0

    :goto_1
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p1

    if-gez p1, :cond_6

    return v3

    :cond_6
    return v4
.end method
