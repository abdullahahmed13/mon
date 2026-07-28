.class public Lio/intercom/android/sdk/models/UsersResponse;
.super Lio/intercom/android/sdk/models/BaseResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/models/UsersResponse$Builder;
    }
.end annotation


# instance fields
.field private final unreadConversations:Lio/intercom/android/sdk/models/ConversationList;

.field private final unreadTickets:Lio/intercom/android/sdk/models/UnreadTickets;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/models/UsersResponse$Builder;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/models/BaseResponse;-><init>(Lio/intercom/android/sdk/models/BaseResponse$Builder;)V

    iget-object v0, p1, Lio/intercom/android/sdk/models/UsersResponse$Builder;->unread_conversations:Lio/intercom/android/sdk/models/ConversationList$Builder;

    if-nez v0, :cond_0

    new-instance v0, Lio/intercom/android/sdk/models/ConversationList$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/models/ConversationList$Builder;-><init>()V

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/ConversationList$Builder;->build()Lio/intercom/android/sdk/models/ConversationList;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/intercom/android/sdk/models/ConversationList$Builder;->build()Lio/intercom/android/sdk/models/ConversationList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lio/intercom/android/sdk/models/UsersResponse;->unreadConversations:Lio/intercom/android/sdk/models/ConversationList;

    iget-object p1, p1, Lio/intercom/android/sdk/models/UsersResponse$Builder;->unread_tickets:Lio/intercom/android/sdk/models/UnreadTickets;

    if-nez p1, :cond_1

    sget-object p1, Lio/intercom/android/sdk/models/UnreadTickets;->Companion:Lio/intercom/android/sdk/models/UnreadTickets$Companion;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/UnreadTickets$Companion;->getNULL()Lio/intercom/android/sdk/models/UnreadTickets;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lio/intercom/android/sdk/models/UsersResponse;->unreadTickets:Lio/intercom/android/sdk/models/UnreadTickets;

    return-void
.end method


# virtual methods
.method public getUnreadConversations()Lio/intercom/android/sdk/models/ConversationList;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/models/UsersResponse;->unreadConversations:Lio/intercom/android/sdk/models/ConversationList;

    return-object v0
.end method

.method public getUnreadTickets()Lio/intercom/android/sdk/models/UnreadTickets;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/models/UsersResponse;->unreadTickets:Lio/intercom/android/sdk/models/UnreadTickets;

    return-object v0
.end method
