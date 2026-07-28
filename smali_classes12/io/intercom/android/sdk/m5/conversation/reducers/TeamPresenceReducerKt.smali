.class public final Lio/intercom/android/sdk/m5/conversation/reducers/TeamPresenceReducerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "reduceTeamPresenceState",
        "Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;",
        "conversation",
        "Lio/intercom/android/sdk/models/Conversation;",
        "openMessengerResponse",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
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
.method public static final reduceTeamPresenceState(Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/models/OpenMessengerResponse;)Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getNewConversationData()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Conversation;->getHeader()Lio/intercom/android/sdk/models/Header;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Header;->getExpanded()Lio/intercom/android/sdk/models/Header$Expanded;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;->getHeader()Lio/intercom/android/sdk/models/Header;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Header;->getExpanded()Lio/intercom/android/sdk/models/Header$Expanded;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_1
    if-eqz v1, :cond_c

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Conversation;->getHeader()Lio/intercom/android/sdk/models/Header;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;->getHeader()Lio/intercom/android/sdk/models/Header;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v0

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Header$Expanded;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Header$Expanded;->getBody()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Header$Expanded;->getAvatarDetails()Lio/intercom/android/sdk/models/AvatarDetails;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/AvatarDetails;->getAvatarType()Lio/intercom/android/sdk/models/AvatarType;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v6, v3

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lio/intercom/android/sdk/models/AvatarType;->UNKNOWN:Lio/intercom/android/sdk/models/AvatarType;

    goto :goto_3

    :goto_5
    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Header$Expanded;->getAvatarDetails()Lio/intercom/android/sdk/models/AvatarDetails;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/AvatarDetails;->getAvatars()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/intercom/android/sdk/models/Avatar$Builder;

    new-instance v10, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v9}, Lio/intercom/android/sdk/models/Avatar$Builder;->build()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v9

    invoke-direct {v10, v9, v7}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;Z)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Header$Expanded;->getFooter()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Header$Expanded;->getSocialAccounts()Ljava/util/List;

    move-result-object v9

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Header;->getDisplayActiveIndicator()Z

    move-result v7

    :cond_b
    move v10, v7

    move-object v7, v8

    move-object v8, v3

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;

    invoke-direct/range {v3 .. v10}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;-><init>(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/AvatarType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_7

    :cond_c
    sget-object v1, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;->Companion:Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState$Companion;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState$Companion;->getDefault()Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;

    move-result-object v3

    :goto_7
    const-string v1, ""

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Conversation;->getTeamIntro()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;->getTeamIntro()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_e
    move-object v2, v0

    :goto_8
    if-nez v2, :cond_f

    move-object v2, v1

    :cond_f
    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Conversation;->getSpecialNotice()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_9

    :cond_10
    move-object v1, p0

    goto :goto_a

    :cond_11
    :goto_9
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;->getSpecialNotice()Ljava/lang/String;

    move-result-object v0

    :cond_12
    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    move-object v1, v0

    :goto_a
    new-instance p0, Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    invoke-direct {p0, v3, v2, v1}, Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
