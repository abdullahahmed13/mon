.class public final Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/notification/NotificationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static handle(Lco/mona/android/core/data/notification/NotificationHandler;Landroid/os/Bundle;)V
    .locals 0
    .param p0    # Lco/mona/android/core/data/notification/NotificationHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static handle(Lco/mona/android/core/data/notification/NotificationHandler;Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0
    .param p0    # Lco/mona/android/core/data/notification/NotificationHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/firebase/messaging/RemoteMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    return-void
.end method

.method public static prepareTaskStack(Lco/mona/android/core/data/notification/NotificationHandler;Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lco/mona/android/core/data/notification/NotificationHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/app/TaskStackBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/notification/NotificationHandler;",
            "Landroid/content/Context;",
            "Landroidx/core/app/TaskStackBuilder;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/core/app/TaskStackBuilder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    return-object p2
.end method

.method public static prepareTaskStack(Lco/mona/android/core/data/notification/NotificationHandler;Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lco/mona/android/core/data/notification/NotificationHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/app/TaskStackBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/firebase/messaging/RemoteMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/notification/NotificationHandler;",
            "Landroid/content/Context;",
            "Landroidx/core/app/TaskStackBuilder;",
            "Lcom/google/firebase/messaging/RemoteMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/core/app/TaskStackBuilder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    return-object p2
.end method

.method public static shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z
    .locals 0
    .param p0    # Lco/mona/android/core/data/notification/NotificationHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method
