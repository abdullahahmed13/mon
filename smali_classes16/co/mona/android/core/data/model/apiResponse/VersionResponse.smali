.class public final Lco/mona/android/core/data/model/apiResponse/VersionResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/core/data/model/apiResponse/VersionResponse;",
        "Ljava/io/Serializable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "ios",
        "Lco/mona/android/core/data/model/apiResponse/Version;",
        "getIos",
        "()Lco/mona/android/core/data/model/apiResponse/Version;",
        "setIos",
        "(Lco/mona/android/core/data/model/apiResponse/Version;)V",
        "android",
        "getAndroid",
        "setAndroid",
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


# instance fields
.field private android:Lco/mona/android/core/data/model/apiResponse/Version;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ios:Lco/mona/android/core/data/model/apiResponse/Version;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Version;

    invoke-direct {v0}, Lco/mona/android/core/data/model/apiResponse/Version;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/VersionResponse;->ios:Lco/mona/android/core/data/model/apiResponse/Version;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Version;

    invoke-direct {v0}, Lco/mona/android/core/data/model/apiResponse/Version;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/VersionResponse;->android:Lco/mona/android/core/data/model/apiResponse/Version;

    return-void
.end method


# virtual methods
.method public final getAndroid()Lco/mona/android/core/data/model/apiResponse/Version;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/VersionResponse;->android:Lco/mona/android/core/data/model/apiResponse/Version;

    return-object v0
.end method

.method public final getIos()Lco/mona/android/core/data/model/apiResponse/Version;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/VersionResponse;->ios:Lco/mona/android/core/data/model/apiResponse/Version;

    return-object v0
.end method

.method public final setAndroid(Lco/mona/android/core/data/model/apiResponse/Version;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/apiResponse/Version;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/VersionResponse;->android:Lco/mona/android/core/data/model/apiResponse/Version;

    return-void
.end method

.method public final setIos(Lco/mona/android/core/data/model/apiResponse/Version;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/apiResponse/Version;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/VersionResponse;->ios:Lco/mona/android/core/data/model/apiResponse/Version;

    return-void
.end method
