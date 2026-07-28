.class public final Lio/intercom/android/sdk/m5/conversation/reducers/ErrorReducerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "reduceError",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;",
        "networkResponse",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "",
        "topAppBarUiState",
        "Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;",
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
.method public static final reduceError(Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;)Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;
    .locals 1
    .param p0    # Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;",
            ")",
            "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-nez v0, :cond_1

    instance-of p0, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Error;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Error;-><init>(ZLio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Error;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Error;-><init>(ZLio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;)V

    return-object p0
.end method
