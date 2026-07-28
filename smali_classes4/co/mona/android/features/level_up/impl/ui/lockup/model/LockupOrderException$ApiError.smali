.class public final Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;
.super Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApiError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;",
        "apiException",
        "",
        "response",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "data",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;",
        "<init>",
        "(Ljava/lang/Throwable;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V",
        "getApiException",
        "()Ljava/lang/Throwable;",
        "getResponse",
        "()Lco/mona/android/core/data/model/ApiResponse;",
        "getData",
        "()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final apiException:Ljava/lang/Throwable;

.field private final data:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

.field private final response:Lco/mona/android/core/data/model/ApiResponse;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;-><init>(Ljava/lang/Throwable;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p3, v0}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;->apiException:Ljava/lang/Throwable;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;->response:Lco/mona/android/core/data/model/ApiResponse;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;->data:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;-><init>(Ljava/lang/Throwable;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    return-void
.end method


# virtual methods
.method public final getApiException()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;->apiException:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getData()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;->data:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    return-object v0
.end method

.method public final getResponse()Lco/mona/android/core/data/model/ApiResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;->response:Lco/mona/android/core/data/model/ApiResponse;

    return-object v0
.end method
