.class public final Lco/mona/android/feature/notification_center/impl/data/service/NotificationCenterService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/notification_center/impl/data/service/NotificationCenterService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature/notification_center/impl/data/service/NotificationCenterService$Companion;",
        "",
        "<init>",
        "()V",
        "newsFeedCategoriesPath",
        "",
        "newsFeedItemsPath",
        "notificationStatusPath",
        "markAsReadPath",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/notification_center/impl/data/service/NotificationCenterService$Companion;

.field public static final markAsReadPath:Ljava/lang/String; = "/api/v1/news_feed_items/{news_feed_item_uuid}/mark_as_read"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final newsFeedCategoriesPath:Ljava/lang/String; = "/api/v1/news_feed_categories"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final newsFeedItemsPath:Ljava/lang/String; = "/api/v1/news_feed_items"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final notificationStatusPath:Ljava/lang/String; = "/api/v1/news_feed_items/notification_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/notification_center/impl/data/service/NotificationCenterService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/notification_center/impl/data/service/NotificationCenterService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/notification_center/impl/data/service/NotificationCenterService$Companion;->$$INSTANCE:Lco/mona/android/feature/notification_center/impl/data/service/NotificationCenterService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
