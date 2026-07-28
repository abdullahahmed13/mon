.class public final Lio/intercom/android/sdk/helpcenter/component/TeammateHelpKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a:\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u00a8\u0006\r"
    }
    d2 = {
        "computeViewState",
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;",
        "articleMetadata",
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;",
        "currentState",
        "teamPresence",
        "Lio/intercom/android/sdk/models/TeamPresence;",
        "appConfig",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "metricPlace",
        "",
        "isFromSearchBrowse",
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


# direct methods
.method public static final computeViewState(Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Lio/intercom/android/sdk/models/TeamPresence;Lio/intercom/android/sdk/identity/AppConfig;Ljava/lang/String;Z)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;
    .locals 17
    .param p1    # Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/intercom/android/sdk/models/TeamPresence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/intercom/android/sdk/identity/AppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getMessageButtonText()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getMessageButtonIcon()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->getSubtitleText()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/models/TeamPresence;->getActiveBot()Lio/intercom/android/sdk/models/ActiveBot;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/ActiveBot;->getUseBotUx()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_ask_a_question:I

    sget v1, Lio/intercom/android/sdk/R$drawable;->intercom_conversation_card_question:I

    invoke-virtual/range {p3 .. p3}, Lio/intercom/android/sdk/identity/AppConfig;->isAccessToTeammateEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_the_team_can_help_if_needed:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "style_bot"

    :goto_1
    move v8, v0

    move v9, v1

    move-object v7, v2

    move-object v12, v3

    goto :goto_2

    :cond_1
    const-string v3, "style_human"

    goto :goto_1

    :goto_2
    invoke-virtual/range {p3 .. p3}, Lio/intercom/android/sdk/identity/AppConfig;->getPrimaryColor()I

    move-result v10

    const/16 v15, 0x202

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p4

    move/from16 v13, p5

    invoke-static/range {v4 .. v16}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->copy$default(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;Ljava/lang/Integer;IIILjava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;ILjava/lang/Object;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v0

    return-object v0
.end method
