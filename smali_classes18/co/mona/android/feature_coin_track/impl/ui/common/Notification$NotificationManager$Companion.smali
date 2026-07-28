.class public final Lco/mona/android/feature_coin_track/impl/ui/common/Notification$NotificationManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "co/mona/android/feature_coin_track/impl/ui/common/Notification$NotificationManager$Companion",
        "",
        "<init>",
        "()V",
        "Lv01/i;",
        "getInstance",
        "()Lv01/i;",
        "notificationManager",
        "Lv01/i;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/ui/common/Notification$NotificationManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lv01/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lv01/i;->a:Lv01/i;

    if-nez v0, :cond_0

    new-instance v0, Lv01/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv01/i;->a:Lv01/i;

    :cond_0
    return-object v0
.end method
