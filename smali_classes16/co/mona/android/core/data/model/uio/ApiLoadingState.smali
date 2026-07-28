.class public abstract Lco/mona/android/core/data/model/uio/ApiLoadingState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/uio/ApiLoadingState$IsLoading;,
        Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0005\u0082\u0001\u0002\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/core/data/model/uio/ApiLoadingState;",
        "",
        "<init>",
        "()V",
        "isLoaded",
        "",
        "isLoadedFailed",
        "IsLoading",
        "Loaded",
        "Lco/mona/android/core/data/model/uio/ApiLoadingState$IsLoading;",
        "Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/model/uio/ApiLoadingState;-><init>()V

    return-void
.end method


# virtual methods
.method public final isLoaded()Z
    .locals 1

    instance-of v0, p0, Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;

    return v0
.end method

.method public final isLoadedFailed()Z
    .locals 3

    instance-of v0, p0, Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;->isSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method
