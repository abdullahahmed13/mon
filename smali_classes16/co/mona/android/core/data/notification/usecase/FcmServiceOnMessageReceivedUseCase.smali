.class public final Lco/mona/android/core/data/notification/usecase/FcmServiceOnMessageReceivedUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nR\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/core/data/notification/usecase/FcmServiceOnMessageReceivedUseCase;",
        "",
        "factories",
        "",
        "Lco/mona/android/core/data/notification/NotificationHandlerFactory;",
        "<init>",
        "(Ljava/util/Collection;)V",
        "onReceive",
        "Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult;",
        "remoteMessage",
        "Lcom/google/firebase/messaging/RemoteMessage;",
        "core-data_prodRelease"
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


# instance fields
.field private final factories:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lco/mona/android/core/data/notification/NotificationHandlerFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lco/mona/android/core/data/notification/NotificationHandlerFactory;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/notification/usecase/FcmServiceOnMessageReceivedUseCase;->factories:Ljava/util/Collection;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/google/firebase/messaging/RemoteMessage;Lco/mona/android/core/data/notification/NotificationHandlerFactory;)Loa/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/notification/usecase/FcmServiceOnMessageReceivedUseCase;->onReceive$lambda$2(Ljava/lang/String;Lcom/google/firebase/messaging/RemoteMessage;Lco/mona/android/core/data/notification/NotificationHandlerFactory;)Loa/m;

    move-result-object p0

    return-object p0
.end method

.method private static final onReceive$lambda$2(Ljava/lang/String;Lcom/google/firebase/messaging/RemoteMessage;Lco/mona/android/core/data/notification/NotificationHandlerFactory;)Loa/m;
    .locals 1

    invoke-interface {p2, p0}, Lco/mona/android/core/data/notification/NotificationHandlerFactory;->create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;

    move-result-object p0

    invoke-static {p0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p0

    instance-of p2, p0, Loa/n;

    if-eqz p2, :cond_0

    move-object v0, p0

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/notification/NotificationHandler;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/notification/NotificationHandler;->handle(Lcom/google/firebase/messaging/RemoteMessage;)V

    :cond_0
    instance-of v0, p0, Loa/l;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    if-eqz p2, :cond_4

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/core/data/notification/NotificationHandler;

    invoke-interface {p0, p1}, Lco/mona/android/core/data/notification/NotificationHandler;->getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/notification/NotificationUi$None;->INSTANCE:Lco/mona/android/core/data/notification/NotificationUi$None;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$NoAction;->INSTANCE:Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$NoAction;

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lco/mona/android/core/data/notification/NotificationUi$BaseUi;

    if-eqz p2, :cond_3

    new-instance p2, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    new-instance v0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToastContent;

    check-cast p1, Lco/mona/android/core/data/notification/NotificationUi$BaseUi;

    invoke-direct {v0, p1, p0}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToastContent;-><init>(Lco/mona/android/core/data/notification/NotificationUi$BaseUi;Lco/mona/android/core/data/notification/NotificationHandler;)V

    const/4 p0, 0x0

    new-array p0, p0, [Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToastContent;

    invoke-static {v0, p0}, Lorg/slf4j/helpers/m;->y(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {p2, p0, p1}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;-><init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, p2

    :goto_0
    new-instance p1, Loa/n;

    invoke-direct {p1, p0}, Loa/n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final onReceive(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult;
    .locals 9
    .param p1    # Lcom/google/firebase/messaging/RemoteMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "action"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/notification/usecase/FcmServiceOnMessageReceivedUseCase;->factories:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lhb/a0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, p1, v3}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v0, v2, v1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Loa/l;->b:Loa/l;

    new-instance v2, Lkotlin/sequences/TransformingSequence$iterator$1;

    invoke-direct {v2, v0}, Lkotlin/sequences/TransformingSequence$iterator$1;-><init>(Lkotlin/sequences/TransformingSequence;)V

    :goto_0
    iget-object v0, v2, Lkotlin/sequences/TransformingSequence$iterator$1;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lkotlin/sequences/TransformingSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/m;

    instance-of v3, v1, Loa/l;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v5, v1

    goto :goto_2

    :cond_0
    instance-of v5, v1, Loa/n;

    if-eqz v5, :cond_10

    move-object v5, v1

    check-cast v5, Loa/n;

    iget-object v5, v5, Loa/n;->b:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult;

    instance-of v6, v5, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    if-eqz v6, :cond_1

    check-cast v5, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-static {v5}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v5

    :goto_2
    instance-of v6, v5, Loa/l;

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    instance-of v6, v5, Loa/n;

    if-eqz v6, :cond_f

    check-cast v5, Loa/n;

    iget-object v5, v5, Loa/n;->b:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    invoke-virtual {v5}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->getContents-1X0FA-Y()Ljava/util/List;

    move-result-object v5

    sget-object v6, Loa/i;->b:Ljava/util/ArrayList;

    new-instance v6, Loa/n;

    invoke-direct {v6, v5}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v5, v6

    :goto_3
    nop

    instance-of v6, v5, Loa/n;

    if-eqz v6, :cond_3

    check-cast v5, Loa/n;

    iget-object v5, v5, Loa/n;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_4
    check-cast v5, Ljava/util/List;

    instance-of v6, v0, Loa/l;

    if-eqz v6, :cond_4

    move-object v7, v0

    goto :goto_6

    :cond_4
    instance-of v7, v0, Loa/n;

    if-eqz v7, :cond_e

    move-object v7, v0

    check-cast v7, Loa/n;

    iget-object v7, v7, Loa/n;->b:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult;

    instance-of v8, v7, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    if-eqz v8, :cond_5

    check-cast v7, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    goto :goto_5

    :cond_5
    move-object v7, v4

    :goto_5
    invoke-static {v7}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v7

    :goto_6
    instance-of v8, v7, Loa/l;

    if-eqz v8, :cond_6

    goto :goto_7

    :cond_6
    instance-of v8, v7, Loa/n;

    if-eqz v8, :cond_d

    check-cast v7, Loa/n;

    iget-object v7, v7, Loa/n;->b:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    invoke-virtual {v7}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->getContents-1X0FA-Y()Ljava/util/List;

    move-result-object v7

    sget-object v8, Loa/i;->b:Ljava/util/ArrayList;

    new-instance v8, Loa/n;

    invoke-direct {v8, v7}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v7, v8

    :goto_7
    nop

    instance-of v8, v7, Loa/n;

    if-eqz v8, :cond_7

    check-cast v7, Loa/n;

    iget-object v7, v7, Loa/n;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_7
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_8
    check-cast v7, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v3, :cond_8

    if-eqz v6, :cond_8

    sget-object v0, Loa/l;->b:Loa/l;

    :goto_9
    move-object v1, v0

    goto/16 :goto_0

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_9

    :cond_9
    if-eqz v6, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    invoke-static {v5}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-direct {v0, v1, v4}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;-><init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Empty list doesn\'t contain element at index 0."

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    sget-object v0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$NoAction;->INSTANCE:Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$NoAction;

    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    instance-of v0, v1, Loa/n;

    if-eqz v0, :cond_12

    check-cast v1, Loa/n;

    iget-object p1, v1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_12
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-nez p1, :cond_13

    sget-object p1, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$NoAction;->INSTANCE:Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$NoAction;

    goto :goto_a

    :cond_13
    sget-object p1, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$LegacyFlow;->INSTANCE:Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$LegacyFlow;

    :goto_a
    check-cast p1, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult;

    return-object p1
.end method
