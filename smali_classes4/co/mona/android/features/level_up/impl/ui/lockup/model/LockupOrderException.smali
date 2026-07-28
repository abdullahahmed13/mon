.class public abstract Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;,
        Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;,
        Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderCanceled;,
        Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0004\t\n\u000b\u000cB\u0013\u0008\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0003\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "data",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;",
        "<init>",
        "(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V",
        "getData",
        "()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;",
        "Data",
        "ApiError",
        "OrderFailed",
        "OrderCanceled",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderCanceled;",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;",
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
.field private final data:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;


# direct methods
.method private constructor <init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;->data:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    return-void
.end method


# virtual methods
.method public getData()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException;->data:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    return-object v0
.end method
