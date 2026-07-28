.class public final Lcom/mrousavy/camera/core/types/PermissionStatus$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/mrousavy/camera/core/types/PermissionStatus$Companion",
        "",
        "<init>",
        "()V",
        "",
        "status",
        "Ly23/n;",
        "fromPermissionStatus",
        "(I)Ly23/n;",
        "react-native-vision-camera_release"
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
    invoke-direct {p0}, Lcom/mrousavy/camera/core/types/PermissionStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPermissionStatus(I)Ly23/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Ly23/n;->NOT_DETERMINED:Ly23/n;

    return-object p1

    :cond_0
    sget-object p1, Ly23/n;->GRANTED:Ly23/n;

    return-object p1

    :cond_1
    sget-object p1, Ly23/n;->DENIED:Ly23/n;

    return-object p1
.end method
