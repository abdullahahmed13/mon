.class public final Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008\u001aJ\"\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J;\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008#J\u000e\u0010$\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013JF\u0010%\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050&2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0002JB\u0010-\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0002J\u0015\u0010.\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008/R*\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0018\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u00060"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;",
        "",
        "<init>",
        "()V",
        "conversations",
        "",
        "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
        "getConversations$intercom_sdk_base_release$annotations",
        "getConversations$intercom_sdk_base_release",
        "()Ljava/util/List;",
        "setConversations$intercom_sdk_base_release",
        "(Ljava/util/List;)V",
        "twig",
        "Lcom/intercom/twig/Twig;",
        "kotlin.jvm.PlatformType",
        "Lcom/intercom/twig/Twig;",
        "processIntercomPushNotification",
        "",
        "context",
        "Landroid/content/Context;",
        "intercomPushData",
        "Lio/intercom/android/sdk/m5/push/IntercomPushData;",
        "customStack",
        "Landroid/app/TaskStackBuilder;",
        "timeProvider",
        "Lio/intercom/android/sdk/utilities/commons/TimeProvider;",
        "processIntercomPushNotification$intercom_sdk_base_release",
        "processDeepLinkPushNotification",
        "deepLinkPushData",
        "Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;",
        "processConversationPushNotification",
        "conversationPushData",
        "Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;",
        "isSilent",
        "",
        "processConversationPushNotification$intercom_sdk_base_release",
        "clear",
        "updateConversations",
        "Lkotlin/Pair;",
        "timestamp",
        "",
        "avatarBitmap",
        "Landroid/graphics/Bitmap;",
        "contentImageUri",
        "Landroid/net/Uri;",
        "getOrCreateConversation",
        "setUpNotificationChannels",
        "setUpNotificationChannels$intercom_sdk_base_release",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static conversations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final twig:Lcom/intercom/twig/Twig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->INSTANCE:Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sput-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processDeepLinkPushNotification$lambda$0(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->updateConversations$lambda$6(Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/utilities/commons/TimeProvider;ZLandroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processConversationPushNotification$lambda$4(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/utilities/commons/TimeProvider;ZLandroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getConversations$intercom_sdk_base_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getOrCreateConversation(Landroid/content/Context;Ljava/util/List;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;",
            "Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;",
            "J",
            "Landroid/graphics/Bitmap;",
            "Landroid/net/Uri;",
            ")",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    if-nez v0, :cond_3

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getConversationId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_new_notifications:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {p3, p4, p5, p6, p7}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->toMessage(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-direct {p3, p2, v0, p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p3

    :cond_3
    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->isCurrentUser()Z

    move-result p2

    if-ne p2, v2, :cond_4

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->isCurrentUser()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p3, p4, p5, p6, p7}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->toMessage(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_1
    move-object p4, p2

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {p2, v3}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-static {p3, p4, p5, p6, p7}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->toMessage(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    goto :goto_1

    :goto_2
    move-object p2, p4

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object p7, p6

    check-cast p7, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    invoke-virtual {p7}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getPerson()Landroidx/core/app/Person;

    move-result-object p7

    if-eqz p7, :cond_6

    iget-object p7, p7, Landroidx/core/app/Person;->d:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object p7, v1

    :goto_4
    invoke-virtual {p3, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_5

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    invoke-virtual {p5}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getPerson()Landroidx/core/app/Person;

    move-result-object p5

    if-eqz p5, :cond_8

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-le p3, v2, :cond_a

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/core/app/Person;

    iget-object p3, p3, Landroidx/core/app/Person;->a:Ljava/lang/CharSequence;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-static {p3, p2, p1}, Lio/intercom/android/sdk/utilities/GroupConversationTextFormatter;->groupConversationTitle(Ljava/lang/String;ILandroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_6
    move-object p3, p1

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationTitle()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :goto_7
    const/4 p6, 0x0

    const/4 p2, 0x0

    const/4 p5, 0x1

    move-object p1, v0

    invoke-static/range {p1 .. p6}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->copy$default(Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic processConversationPushNotification$intercom_sdk_base_release$default(Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/utilities/commons/TimeProvider;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p5, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->SYSTEM:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processConversationPushNotification$intercom_sdk_base_release(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/utilities/commons/TimeProvider;)V

    return-void
.end method

.method private static final processConversationPushNotification$lambda$4(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/utilities/commons/TimeProvider;ZLandroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 7

    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->INSTANCE:Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;

    invoke-interface {p2}, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->currentTimeMillis()J

    move-result-wide v3

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    invoke-static {p0, p5}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt;->getBitmapUri(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object p5

    move-object v6, p5

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v5, p6

    goto :goto_1

    :cond_0
    move-object v6, p2

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->updateConversations(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lkotlin/Pair;

    move-result-object p0

    move-object v0, v1

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationTitle()Ljava/lang/String;

    move-result-object p5

    invoke-static {v0, p1, p5, v5}, Lio/intercom/android/sdk/m5/push/ui/ConversationShortcutKt;->createTemporaryShortcut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/content/pm/ShortcutInfoCompat;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->isNewConversation()Z

    move-result p6

    if-eqz p6, :cond_1

    sget-object p6, Lio/intercom/android/sdk/m5/push/NotificationChannel;->NEW_CHATS_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    :goto_2
    move v5, p3

    move-object v6, p4

    move-object v4, p6

    move-object v3, v2

    move-object v2, p1

    goto :goto_3

    :cond_1
    sget-object p6, Lio/intercom/android/sdk/m5/push/NotificationChannel;->CHAT_REPLIES_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    goto :goto_2

    :goto_3
    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->buildConversationStyleNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Landroidx/core/content/pm/ShortcutInfoCompat;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/m5/push/NotificationChannel;ZLandroid/app/TaskStackBuilder;)Landroid/app/Notification;

    move-result-object p1

    move-object p3, v2

    move-object v2, v3

    move-object p6, v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    const/4 v1, 0x1

    if-le p4, v1, :cond_2

    invoke-static {v0, p0, p6, v6}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->buildConversationStyleSummaryNotification(Landroid/content/Context;Ljava/util/List;Lio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/app/TaskStackBuilder;)Landroid/app/Notification;

    move-result-object p2

    :cond_2
    new-instance p0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getNotificationId()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p0, p4, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    const p1, 0x98967d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/push/NotificationPermissionCheckerKt;->showNotifications(Landroid/content/Context;Ljava/util/Map;)V

    sget-object p0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    invoke-static {v0, p5, p3, p0}, Lio/intercom/android/sdk/m5/push/ui/ConversationShortcutKt;->resetShortcuts(Landroid/content/Context;Ljava/util/List;Landroidx/core/content/pm/ShortcutInfoCompat;Lcom/intercom/twig/Twig;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final processDeepLinkPushNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;)V
    .locals 10

    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "This is a push only message"

    invoke-virtual {v0, v2, v1}, Lcom/intercom/twig/Twig;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "instance_id:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/intercom/android/sdk/metrics/MetricTracker;->receivedPushOnlyNotification(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentImageUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Landroidx/compose/foundation/contextmenu/j;

    const/4 v0, 0x7

    invoke-direct {v7, p1, p2, p3, v0}, Landroidx/compose/foundation/contextmenu/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt;->loadBitmaps$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method private static final processDeepLinkPushNotification$lambda$0(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p3, p2}, Lio/intercom/android/sdk/m5/push/ui/DeepLinkStylePushUIKt;->buildDeepLinkNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/graphics/Bitmap;Landroid/app/TaskStackBuilder;)Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getNotificationId()I

    move-result p1

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/push/NotificationPermissionCheckerKt;->showNotification(Landroid/content/Context;ILandroid/app/Notification;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic processIntercomPushNotification$intercom_sdk_base_release$default(Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/utilities/commons/TimeProvider;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->SYSTEM:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processIntercomPushNotification$intercom_sdk_base_release(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/utilities/commons/TimeProvider;)V

    return-void
.end method

.method private final declared-synchronized updateConversations(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;",
            "J",
            "Landroid/graphics/Bitmap;",
            "Landroid/net/Uri;",
            ")",
            "Lkotlin/Pair<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v3, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    move-object v8, p6

    :try_start_1
    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->getOrCreateConversation(Landroid/content/Context;Ljava/util/List;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    move-result-object p1

    sget-object p2, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lhw0/d;

    const/16 p4, 0x1b

    invoke-direct {p2, p1, p4}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    const/4 p4, 0x1

    invoke-static {p3, p4, p2}, Lkotlin/collections/p;->A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object p3, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private static final updateConversations$lambda$6(Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;)Z
    .locals 0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized clear(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "Removing Intercom push notifications."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/intercom/twig/Twig;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/NotificationManagerCompat;->cancelAll()V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sput-object p1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getConversations$intercom_sdk_base_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    return-object v0
.end method

.method public final processConversationPushNotification$intercom_sdk_base_release(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/utilities/commons/TimeProvider;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/intercom/android/sdk/utilities/commons/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getHostAppState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/HostAppState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/HostAppState;->isBackgrounded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const-string v2, "This is a background push message"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lcom/intercom/twig/Twig;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->receivedPushNotification(Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object v0

    instance-of v0, v0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAuthorName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/text/input/internal/selection/c;

    const/4 v4, 0x2

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move v9, p4

    move-object v7, p5

    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/input/internal/selection/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v0, v1, v2, v3}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt;->loadBitmaps(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    sget-object p1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const-string p2, "Intercom message received but not displayed in notification bar. This happened because the host app was in the foreground."

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lcom/intercom/twig/Twig;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final processIntercomPushNotification$intercom_sdk_base_release(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/utilities/commons/TimeProvider;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/intercom/android/sdk/m5/push/IntercomPushData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/intercom/android/sdk/utilities/commons/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p2, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;

    if-eqz v0, :cond_0

    check-cast p2, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;

    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processDeepLinkPushNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;)V

    return-void

    :cond_0
    instance-of v0, p2, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processConversationPushNotification$intercom_sdk_base_release$default(Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/utilities/commons/TimeProvider;ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final setConversations$intercom_sdk_base_release(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    return-void
.end method

.method public final setUpNotificationChannels$intercom_sdk_base_release(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Landroidx/core/app/s;

    sget-object v1, Lio/intercom/android/sdk/m5/push/NotificationChannel;->CHAT_REPLIES_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/push/NotificationChannel;->getChannelName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/app/s;-><init>(Ljava/lang/String;)V

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_chat_replies_title:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/s;->b(Ljava/lang/CharSequence;)V

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_chat_replies_description:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/s;->a(Ljava/lang/String;)V

    new-instance v1, Landroidx/core/app/s;

    sget-object v2, Lio/intercom/android/sdk/m5/push/NotificationChannel;->NEW_CHATS_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/push/NotificationChannel;->getChannelName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/core/app/s;-><init>(Ljava/lang/String;)V

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_new_chats_title:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/s;->b(Ljava/lang/CharSequence;)V

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_new_chats_description:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/s;->a(Ljava/lang/String;)V

    new-instance v2, Landroidx/core/app/s;

    sget-object v3, Lio/intercom/android/sdk/m5/push/NotificationChannel;->ACTIONS_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/NotificationChannel;->getChannelName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/core/app/s;-><init>(Ljava/lang/String;)V

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_actions_title:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/s;->b(Ljava/lang/CharSequence;)V

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_actions_description:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/s;->a(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p1

    iget-object v1, v1, Landroidx/core/app/s;->a:Landroidx/core/app/t;

    iget-object v2, v2, Landroidx/core/app/s;->a:Landroidx/core/app/t;

    iget-object v0, v0, Landroidx/core/app/s;->a:Landroidx/core/app/t;

    filled-new-array {v0, v1, v2}, [Landroidx/core/app/t;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannelsCompat(Ljava/util/List;)V

    return-void
.end method
