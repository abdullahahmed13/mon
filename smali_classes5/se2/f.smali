.class public final Lse2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lco/mona/android/profile_setting/data/service/PushNotificationService;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lco/mona/android/profile_setting/data/service/PushNotificationService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse2/f;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lse2/f;->b:Lco/mona/android/profile_setting/data/service/PushNotificationService;

    iput-object p3, p0, Lse2/f;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lse2/f;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
