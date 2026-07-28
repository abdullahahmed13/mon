.class public abstract Lse2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/profile_setting/data/response/NotificationBreakResponse;)Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse;->getPushNotificationsBreak()Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->getEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse;->getPushNotificationsBreak()Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->getEndedAt()Ljava/time/Instant;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity$Enabled;

    invoke-direct {v0, p0}, Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity$Enabled;-><init>(Ljava/time/Instant;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p0, Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity$Disabled;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity$Disabled;

    return-object p0
.end method
