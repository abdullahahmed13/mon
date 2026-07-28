.class public interface abstract Lco/mona/android/profile_setting/data/service/PushNotificationService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0002\u0010\tJ\u0018\u0010\n\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0002\u0010\rJ\u000e\u0010\u000e\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/service/PushNotificationService;",
        "",
        "getNotificationCategories",
        "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNotificationSetting",
        "Lco/mona/android/profile_setting/data/response/NotificationSettingResponse;",
        "category",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateNotificationSetting",
        "body",
        "Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;",
        "(Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNotificationBreak",
        "Lco/mona/android/profile_setting/data/response/NotificationBreakResponse;",
        "updateNotificationBreak",
        "Lco/mona/android/profile_setting/data/model/request/UpdateNotificationBreakRequestBody;",
        "(Lco/mona/android/profile_setting/data/model/request/UpdateNotificationBreakRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract getNotificationBreak(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/profile_setting/data/response/NotificationBreakResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/notifications/push_notifications_break"
    .end annotation
.end method

.method public abstract getNotificationCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/notifications/settings/categories"
    .end annotation
.end method

.method public abstract getNotificationSetting(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "category"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/profile_setting/data/response/NotificationSettingResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/notifications/settings"
    .end annotation
.end method

.method public abstract updateNotificationBreak(Lco/mona/android/profile_setting/data/model/request/UpdateNotificationBreakRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/profile_setting/data/model/request/UpdateNotificationBreakRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/profile_setting/data/model/request/UpdateNotificationBreakRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/profile_setting/data/response/NotificationBreakResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/notifications/push_notifications_break"
    .end annotation
.end method

.method public abstract updateNotificationSetting(Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/profile_setting/data/response/NotificationSettingResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/notifications/settings/update"
    .end annotation
.end method
