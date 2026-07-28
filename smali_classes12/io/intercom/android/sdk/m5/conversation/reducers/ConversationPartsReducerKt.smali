.class public final Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u001a&\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u001a\u001c\u0010\t\u001a\u00020\n*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0002\u001a\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000bH\u0002\u001a$\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000b2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012H\u0002\u001a\u001e\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00012\u0006\u0010\u0018\u001a\u00020\u0019H\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "reduceMessages",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
        "clientState",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;",
        "userIdentity",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "config",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "shouldShowQuickReplies",
        "",
        "Lio/intercom/android/sdk/models/Part;",
        "isLastPart",
        "isAdminOrAltParticipant",
        "part",
        "reduceEvent",
        "hasPendingMessageAfter",
        "pendingMessages",
        "",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;",
        "getGroupingPosition",
        "Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;",
        "allParts",
        "index",
        "",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final getGroupingPosition(Ljava/util/List;I)Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/models/Part;",
            ">;I)",
            "Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->hasPreviousConcatPartNewStyle(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->hasNextConcatPartNewStyle(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->MIDDLE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->hasPreviousConcatPartNewStyle(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->BOTTOM:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->hasNextConcatPartNewStyle(Ljava/util/List;I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->TOP:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    return-object p0

    :cond_2
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->STANDALONE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    return-object p0
.end method

.method private static final hasPendingMessageAfter(Lio/intercom/android/sdk/models/Part;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/models/Part;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    move-object p1, v2

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_1
    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return p1
.end method

.method public static final isAdminOrAltParticipant(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/identity/UserIdentity;)Z
    .locals 1
    .param p0    # Lio/intercom/android/sdk/models/Part;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/intercom/android/sdk/identity/UserIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->isAdmin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getParticipant()Lio/intercom/android/sdk/models/Participant;

    move-result-object p0

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/UserIdentity;->getIntercomId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/models/Participant;->isUserWithId(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final reduceEvent(Lio/intercom/android/sdk/models/Part;)Lio/intercom/android/sdk/m5/conversation/states/ContentRow;
    .locals 11

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getMessageStyle()Lio/intercom/android/sdk/models/MessageStyle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EventData;->getEventContent()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EventData;->getEventContent()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/models/EventContent;

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/EventContent;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/EventContent;->getWeight()Lio/intercom/android/sdk/models/Weight;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/models/Weight;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/EventData;->getEventAsPlainText()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/models/Weight;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/EventData;->getParticipant()Lio/intercom/android/sdk/models/EventParticipant;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/EventParticipant;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Avatar;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/EventData;->getParticipant()Lio/intercom/android/sdk/models/EventParticipant;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/EventParticipant;->getInitial()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v2

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;-><init>(Ljava/util/List;Lio/intercom/android/sdk/models/Avatar;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EventData;->getMergedConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/EventData;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    invoke-direct {v2, v1, v0, p0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v3, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EventData;->getStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EventData;->getEventAsPlainText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v6

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EventData;->getCustomStateLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getEventData()Lio/intercom/android/sdk/models/EventData;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/EventData;->getCustomStatePrefix()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final reduceMessages(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/identity/AppConfig;)Ljava/util/List;
    .locals 29
    .param p0    # Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/intercom/android/sdk/identity/UserIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/intercom/android/sdk/identity/AppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;",
            "Lio/intercom/android/sdk/identity/UserIdentity;",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ")",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/extensions/ConversationExtensionsKt;->hasNonTicketParts(Lio/intercom/android/sdk/models/Conversation;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v2

    new-instance v5, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Conversation;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v3

    invoke-direct {v5, v3}, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Conversation;-><init>(Lio/intercom/android/sdk/models/Ticket;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lio/intercom/android/sdk/tickets/TicketDetailReducerKt;->computeTicketViewState$default(Lio/intercom/android/sdk/models/Ticket;Lio/intercom/android/sdk/identity/UserIdentity;Ljava/util/List;Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;ILjava/lang/Object;)Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    move-result-object v2

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Ticket;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;-><init>(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->parts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v5}, Lio/intercom/android/sdk/models/Part;->getReplyOptions()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->getPreventEndUserReplies()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_6

    move-object v7, v6

    check-cast v7, Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Part;->getMessageStyle()Lio/intercom/android/sdk/models/MessageStyle;

    move-result-object v9

    sget-object v10, Lio/intercom/android/sdk/models/MessageStyle;->QUICK_REPLY:Lio/intercom/android/sdk/models/MessageStyle;

    if-ne v9, v10, :cond_4

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->parts()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v9

    if-ne v5, v9, :cond_5

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v5

    invoke-static {v7, v5}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;->hasPendingMessageAfter(Lio/intercom/android/sdk/models/Part;Ljava/util/Map;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v5, v8

    goto :goto_1

    :cond_6
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v7

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v8, 0x3e8

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lio/intercom/android/sdk/models/Part;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    new-instance v11, Ljava/util/Date;

    invoke-virtual {v9}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v12

    int-to-long v8, v8

    mul-long/2addr v12, v8

    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v8, 0x6

    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v6}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v9

    int-to-long v11, v8

    mul-long/2addr v9, v11

    invoke-static {v9, v10}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v9}, Lio/intercom/android/sdk/models/Part;->isInitialMessage()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/intercom/android/sdk/models/Part;

    invoke-static {v9}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->isLinkCard(Lio/intercom/android/sdk/models/Part;)Z

    move-result v9

    if-nez v9, :cond_b

    if-nez v6, :cond_b

    :cond_a
    new-instance v6, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v9}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v9

    invoke-direct {v6, v9, v10}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;-><init>(J)V

    invoke-virtual {v1, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v9

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_17

    move-object v15, v12

    check-cast v15, Lio/intercom/android/sdk/models/Part;

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getNewMessageId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getNewMessageId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    new-instance v12, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NewMessagesRow;

    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NewMessagesRow;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->isInitialMessage()Z

    move-result v12

    const/16 v20, 0x1

    if-eqz v12, :cond_e

    invoke-static {v15}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->isLinkCard(Lio/intercom/android/sdk/models/Part;)Z

    move-result v12

    if-eqz v12, :cond_e

    new-instance v11, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;

    invoke-direct {v11, v15}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;-><init>(Lio/intercom/android/sdk/models/Part;)V

    invoke-virtual {v9, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 v12, p1

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->isEvent()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-static {v15}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;->reduceEvent(Lio/intercom/android/sdk/models/Part;)Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    move-result-object v11

    invoke-virtual {v9, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getMessageStyle()Lio/intercom/android/sdk/models/MessageStyle;

    move-result-object v12

    sget-object v14, Lio/intercom/android/sdk/models/MessageStyle;->POST:Lio/intercom/android/sdk/models/MessageStyle;

    if-ne v12, v14, :cond_10

    new-instance v11, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/identity/AppConfig;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v15, v12}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;-><init>(Lio/intercom/android/sdk/models/Part;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getMessageStyle()Lio/intercom/android/sdk/models/MessageStyle;

    move-result-object v12

    sget-object v14, Lio/intercom/android/sdk/models/MessageStyle;->NOTE:Lio/intercom/android/sdk/models/MessageStyle;

    if-ne v12, v14, :cond_11

    new-instance v11, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/identity/AppConfig;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v15, v12}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;-><init>(Lio/intercom/android/sdk/models/Part;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getMessageStyle()Lio/intercom/android/sdk/models/MessageStyle;

    move-result-object v12

    sget-object v14, Lio/intercom/android/sdk/models/MessageStyle;->FIN_ANSWER:Lio/intercom/android/sdk/models/MessageStyle;

    if-ne v12, v14, :cond_12

    new-instance v12, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    invoke-static {v6, v11}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;->getGroupingPosition(Ljava/util/List;I)Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v11

    invoke-direct {v12, v15, v11}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;-><init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;)V

    invoke-virtual {v9, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v15}, Lio/intercom/android/sdk/utilities/extensions/PartExtensionsKt;->isQuickReplyOnly(Lio/intercom/android/sdk/models/Part;)Z

    move-result v12

    if-eqz v12, :cond_13

    new-instance v11, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getReplyOptions()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v11, v12, v14}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    move-object/from16 v12, p1

    invoke-static {v15, v12}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;->isAdminOrAltParticipant(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/identity/UserIdentity;)Z

    move-result v17

    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v3

    check-cast v16, Lio/intercom/android/sdk/models/Part;

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_7

    :cond_14
    move-object v4, v7

    :goto_7
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getFinStreamingData()Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;->isFinStreaming()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getCurrentlyTypingState()Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    move-result-object v4

    new-instance v21, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    sget-object v25, Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;->NONE:Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x7

    const/16 v27, 0x0

    invoke-direct/range {v21 .. v27}, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;-><init>(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;ZLio/intercom/android/sdk/ui/common/StringProvider;Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v21

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    move/from16 v16, v20

    goto :goto_8

    :cond_15
    const/16 v16, 0x0

    :goto_8
    invoke-virtual {v15, v0}, Lio/intercom/android/sdk/models/Part;->setParentConversation(Lio/intercom/android/sdk/models/Conversation;)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getFailedAttributeIdentifiers()Ljava/util/List;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getLoadingAttributeIdentifiers()Ljava/util/List;

    move-result-object v19

    new-instance v14, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    invoke-direct/range {v14 .. v19}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;-><init>(Lio/intercom/android/sdk/models/Part;ZZLjava/util/List;Ljava/util/List;)V

    move-object/from16 v22, v14

    move/from16 v14, v16

    move/from16 v4, v17

    invoke-static {v6, v11}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;->getGroupingPosition(Ljava/util/List;I)Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v23

    new-instance v21, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x10

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v21

    invoke-static {v15, v14, v4}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;->shouldShowQuickReplies(Lio/intercom/android/sdk/models/Part;ZZ)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v9, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getReplyOptions()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v4, v11, v14}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v9, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto/16 :goto_5

    :cond_17
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v7

    :cond_18
    move-object/from16 v12, p1

    invoke-static {v9}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    invoke-virtual {v1, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_19
    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    return-object v0
.end method

.method private static final shouldShowQuickReplies(Lio/intercom/android/sdk/models/Part;ZZ)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getReplyOptions()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
