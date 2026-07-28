.class public final Lcom/datadog/android/rum/RumConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/RumConfiguration$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0016B\u0017\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\u0003H\u00c0\u0003\u00a2\u0006\u0002\u0008\u000cJ\u000e\u0010\r\u001a\u00020\u0005H\u00c0\u0003\u00a2\u0006\u0002\u0008\u000eJ\u001d\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/datadog/android/rum/RumConfiguration;",
        "",
        "applicationId",
        "",
        "featureConfiguration",
        "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "(Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;)V",
        "getApplicationId$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "getFeatureConfiguration$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "component1",
        "component1$dd_sdk_android_rum_release",
        "component2",
        "component2$dd_sdk_android_rum_release",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Builder",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final applicationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureConfiguration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/RumFeature$Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/RumConfiguration;->applicationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/android/rum/RumConfiguration;->featureConfiguration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/RumConfiguration;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;ILjava/lang/Object;)Lcom/datadog/android/rum/RumConfiguration;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/RumConfiguration;->applicationId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/RumConfiguration;->featureConfiguration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/rum/RumConfiguration;->copy(Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;)Lcom/datadog/android/rum/RumConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/RumConfiguration;->applicationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/RumConfiguration;->featureConfiguration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;)Lcom/datadog/android/rum/RumConfiguration;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/RumFeature$Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/RumConfiguration;

    invoke-direct {v0, p1, p2}, Lcom/datadog/android/rum/RumConfiguration;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/RumConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/RumConfiguration;

    iget-object v1, p0, Lcom/datadog/android/rum/RumConfiguration;->applicationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/RumConfiguration;->applicationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/RumConfiguration;->featureConfiguration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    iget-object p1, p1, Lcom/datadog/android/rum/RumConfiguration;->featureConfiguration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getApplicationId$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/RumConfiguration;->applicationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/RumConfiguration;->featureConfiguration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/RumConfiguration;->applicationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/RumConfiguration;->featureConfiguration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/RumConfiguration;->applicationId:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/android/rum/RumConfiguration;->featureConfiguration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RumConfiguration(applicationId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureConfiguration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
