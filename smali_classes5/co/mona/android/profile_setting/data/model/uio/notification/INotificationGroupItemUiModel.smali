.class public interface abstract Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Detailable;,
        Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Toggleable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0002\u000c\rR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\t\u0082\u0001\u0002\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel;",
        "",
        "type",
        "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
        "getType",
        "()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "description",
        "getDescription",
        "Detailable",
        "Toggleable",
        "Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Detailable;",
        "Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Toggleable;",
        "profile_setting_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getDescription()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getType()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
