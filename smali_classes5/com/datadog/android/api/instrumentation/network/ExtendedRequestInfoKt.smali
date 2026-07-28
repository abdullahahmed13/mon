.class public final Lcom/datadog/android/api/instrumentation/network/ExtendedRequestInfoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\'\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u00022\u000e\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u0002H\u00010\u0004\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "tag",
        "T",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "type",
        "Ljava/lang/Class;",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Class;)Ljava/lang/Object;",
        "dd-sdk-android-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final tag(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p0, Lcom/datadog/android/api/instrumentation/network/ExtendedRequestInfo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/datadog/android/api/instrumentation/network/ExtendedRequestInfo;

    invoke-interface {p0, p1}, Lcom/datadog/android/api/instrumentation/network/ExtendedRequestInfo;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
