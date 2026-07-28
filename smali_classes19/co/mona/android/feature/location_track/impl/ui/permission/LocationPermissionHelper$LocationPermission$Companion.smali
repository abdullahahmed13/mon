.class public final Lco/mona/android/feature/location_track/impl/ui/permission/LocationPermissionHelper$LocationPermission$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "co/mona/android/feature/location_track/impl/ui/permission/LocationPermissionHelper$LocationPermission$Companion",
        "",
        "<init>",
        "()V",
        "",
        "permission",
        "",
        "isForeground",
        "(Ljava/lang/String;)Z",
        "isBackground",
        "Lu60/a;",
        "findBy",
        "(Ljava/lang/String;)Lu60/a;",
        "",
        "FOREGROUND_PERMISSIONS",
        "Ljava/util/List;",
        "BACKGROUND_PERMISSIONS",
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
    invoke-direct {p0}, Lco/mona/android/feature/location_track/impl/ui/permission/LocationPermissionHelper$LocationPermission$Companion;-><init>()V

    return-void
.end method

.method private final isBackground(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lu60/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final isForeground(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lu60/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final findBy(Ljava/lang/String;)Lu60/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/feature/location_track/impl/ui/permission/LocationPermissionHelper$LocationPermission$Companion;->isForeground(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lu60/a;->ACCESS_FOREGROUND_LOCATION:Lu60/a;

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature/location_track/impl/ui/permission/LocationPermissionHelper$LocationPermission$Companion;->isBackground(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lu60/a;->ACCESS_BACKGROUND_LOCATION:Lu60/a;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
