.class public final Lco/mona/android/core/data/service/NoOpPathPrefixInterceptorFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/core/data/service/NoOpPathPrefixInterceptorFactory;",
        "Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;",
        "<init>",
        "()V",
        "prepare",
        "Lco/mona/android/core/data/service/PreparedBaseUrl;",
        "baseUrl",
        "",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public prepare(Ljava/lang/String;)Lco/mona/android/core/data/service/PreparedBaseUrl;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/service/PreparedBaseUrl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/service/PreparedBaseUrl;-><init>(Ljava/lang/String;Lokhttp3/Interceptor;)V

    return-object v0
.end method
