.class public final Lio/intercom/android/sdk/models/ConversationResponse;
.super Lio/intercom/android/sdk/models/BaseResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/models/ConversationResponse$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lio/intercom/android/sdk/models/ConversationResponse;",
        "Lio/intercom/android/sdk/models/BaseResponse;",
        "builder",
        "Lio/intercom/android/sdk/models/ConversationResponse$Builder;",
        "<init>",
        "(Lio/intercom/android/sdk/models/ConversationResponse$Builder;)V",
        "getBuilder",
        "()Lio/intercom/android/sdk/models/ConversationResponse$Builder;",
        "conversation",
        "Lio/intercom/android/sdk/models/Conversation;",
        "getConversation",
        "()Lio/intercom/android/sdk/models/Conversation;",
        "Builder",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final builder:Lio/intercom/android/sdk/models/ConversationResponse$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversation:Lio/intercom/android/sdk/models/Conversation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/models/ConversationResponse$Builder;)V
    .locals 25
    .param p1    # Lio/intercom/android/sdk/models/ConversationResponse$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lio/intercom/android/sdk/models/BaseResponse;-><init>(Lio/intercom/android/sdk/models/BaseResponse$Builder;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lio/intercom/android/sdk/models/ConversationResponse;->builder:Lio/intercom/android/sdk/models/ConversationResponse$Builder;

    new-instance v1, Lio/intercom/android/sdk/models/Conversation;

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getRead()Z

    move-result v3

    move-object v5, v4

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getParticipants()Ljava/util/List;

    move-result-object v4

    move-object v6, v5

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getConversation_parts()Ljava/util/List;

    move-result-object v5

    move-object v7, v6

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getGroup_conversation_participant_ids()Ljava/util/List;

    move-result-object v6

    move-object v8, v7

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getLast_participating_admin()Lio/intercom/android/sdk/models/LastParticipatingAdmin$Builder;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getComposer_state()Lio/intercom/android/sdk/models/ComposerState;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v9, Lio/intercom/android/sdk/models/ComposerState;->Companion:Lio/intercom/android/sdk/models/ComposerState$Companion;

    invoke-virtual {v9}, Lio/intercom/android/sdk/models/ComposerState$Companion;->getNULL()Lio/intercom/android/sdk/models/ComposerState;

    move-result-object v9

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getPrevent_end_user_replies()Z

    move-result v10

    move-object v11, v8

    move-object v8, v9

    move v9, v10

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getInbound_conversations_disabled()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getNotification_status()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v11

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getState()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    move-object v11, v13

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->is_inbound()Z

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->getUi_flags()Lio/intercom/android/sdk/models/ConversationUiFlags;

    move-result-object v15

    if-nez v15, :cond_4

    sget-object v15, Lio/intercom/android/sdk/models/ConversationUiFlags;->Companion:Lio/intercom/android/sdk/models/ConversationUiFlags$Companion;

    invoke-virtual {v15}, Lio/intercom/android/sdk/models/ConversationUiFlags$Companion;->getDEFAULT()Lio/intercom/android/sdk/models/ConversationUiFlags;

    move-result-object v15

    :cond_4
    const v22, 0xfc000

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v12

    move-object v12, v11

    move-object/from16 v11, v24

    invoke-direct/range {v1 .. v23}, Lio/intercom/android/sdk/models/Conversation;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/models/LastParticipatingAdmin$Builder;Lio/intercom/android/sdk/models/ComposerState;ZZLjava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/Ticket;Lio/intercom/android/sdk/models/ConversationUiFlags;Lio/intercom/android/sdk/models/Header;Lio/intercom/android/sdk/models/ConversationEndedButton;Lio/intercom/android/sdk/models/FooterNotice;Lio/intercom/android/sdk/models/PoweredBy;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lio/intercom/android/sdk/models/ConversationResponse;->conversation:Lio/intercom/android/sdk/models/Conversation;

    return-void
.end method


# virtual methods
.method public final getBuilder()Lio/intercom/android/sdk/models/ConversationResponse$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/models/ConversationResponse;->builder:Lio/intercom/android/sdk/models/ConversationResponse$Builder;

    return-object v0
.end method

.method public final getConversation()Lio/intercom/android/sdk/models/Conversation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/models/ConversationResponse;->conversation:Lio/intercom/android/sdk/models/Conversation;

    return-object v0
.end method
