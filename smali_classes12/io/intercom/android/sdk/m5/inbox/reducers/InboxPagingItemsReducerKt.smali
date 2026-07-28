.class public final Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a5\u0010\t\u001a\u00020\u0008*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0013\u0010\u000c\u001a\u00020\u000b*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/paging/compose/b;",
        "Lio/intercom/android/sdk/models/Conversation;",
        "Lio/intercom/android/sdk/models/EmptyState;",
        "emptyState",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "appConfig",
        "",
        "navIcon",
        "Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;",
        "reduceToInboxUiState",
        "(Landroidx/paging/compose/b;Lio/intercom/android/sdk/models/EmptyState;Lio/intercom/android/sdk/identity/AppConfig;ILandroidx/compose/runtime/Composer;II)Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;",
        "",
        "shouldShowSendMessageButton",
        "(Lio/intercom/android/sdk/identity/AppConfig;)Z",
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
.method public static synthetic a(Landroidx/paging/compose/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->reduceToInboxUiState$lambda$2(Landroidx/paging/compose/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/paging/compose/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->reduceToInboxUiState$lambda$1$lambda$0(Landroidx/paging/compose/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final reduceToInboxUiState(Landroidx/paging/compose/b;Lio/intercom/android/sdk/models/EmptyState;Lio/intercom/android/sdk/identity/AppConfig;ILandroidx/compose/runtime/Composer;II)Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;
    .locals 16
    .param p0    # Landroidx/paging/compose/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/intercom/android/sdk/models/EmptyState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/compose/b;",
            "Lio/intercom/android/sdk/models/EmptyState;",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p4

    const v1, 0x34d4defa

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    invoke-static {}, Lh1/a;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/identity/AppConfig;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    sget-object v3, Lio/intercom/android/sdk/models/Space$Type;->MESSAGES:Lio/intercom/android/sdk/models/Space$Type;

    invoke-virtual {v1, v3}, Lio/intercom/android/sdk/identity/AppConfig;->getSpaceLabelIfExists(Lio/intercom/android/sdk/models/Space$Type;)Ljava/lang/String;

    move-result-object v3

    const v4, -0xf9536e1

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v3, :cond_1

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_messages_space_title:I

    const/4 v4, 0x0

    invoke-static {v3, v6, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object v9, v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v3, v6, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Landroidx/compose/runtime/Composer;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getHeader-0d7_KjU()J

    move-result-wide v7

    invoke-virtual {v3, v6, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Landroidx/compose/runtime/Composer;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnHeader-0d7_KjU()J

    move-result-wide v3

    move-wide v10, v7

    new-instance v7, Lio/intercom/android/sdk/ui/common/IntercomTopBarState;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v11

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x24

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lio/intercom/android/sdk/ui/common/IntercomTopBarState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->shouldShowSendMessageButton(Lio/intercom/android/sdk/identity/AppConfig;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v0

    iget-object v0, v0, Landroidx/paging/v;->c:Landroidx/paging/x0;

    instance-of v4, v0, Landroidx/paging/v0;

    invoke-virtual {v2}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v0

    iget-object v0, v0, Landroidx/paging/v;->c:Landroidx/paging/x0;

    instance-of v1, v0, Landroidx/paging/u0;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/paging/u0;

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/paging/u0;->b:Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_3

    new-instance v8, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    new-instance v13, La20/t;

    const/4 v0, 0x5

    invoke-direct {v13, v2, v0}, La20/t;-><init>(Landroidx/paging/compose/b;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v8

    goto :goto_2

    :cond_3
    new-instance v9, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v9

    :cond_4
    :goto_2
    new-instance v0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Landroidx/paging/compose/b;ZZLio/intercom/android/sdk/m5/components/ErrorState;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v3

    iget-object v3, v3, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of v3, v3, Landroidx/paging/u0;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v0

    iget-object v0, v0, Landroidx/paging/v;->a:Landroidx/paging/x0;

    check-cast v0, Landroidx/paging/u0;

    iget-object v0, v0, Landroidx/paging/u0;->b:Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_6

    new-instance v0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Error;

    new-instance v8, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    new-instance v13, La20/t;

    const/4 v1, 0x6

    invoke-direct {v13, v2, v1}, La20/t;-><init>(Landroidx/paging/compose/b;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v7, v8}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Error;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Lio/intercom/android/sdk/m5/components/ErrorState;)V

    goto :goto_3

    :cond_6
    new-instance v0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Error;

    new-instance v8, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v7, v8}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Error;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Lio/intercom/android/sdk/m5/components/ErrorState;)V

    goto :goto_3

    :cond_7
    sget-object v3, Lio/intercom/android/sdk/models/EmptyState;->Companion:Lio/intercom/android/sdk/models/EmptyState$Companion;

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/EmptyState$Companion;->getNULL()Lio/intercom/android/sdk/models/EmptyState;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v2, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Empty;

    invoke-static {v1}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->shouldShowSendMessageButton(Lio/intercom/android/sdk/identity/AppConfig;)Z

    move-result v1

    invoke-direct {v2, v7, v0, v1}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Empty;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Lio/intercom/android/sdk/models/EmptyState;Z)V

    move-object v0, v2

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v0

    iget-object v0, v0, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of v0, v0, Landroidx/paging/v0;

    if-eqz v0, :cond_9

    new-instance v0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Loading;

    invoke-direct {v0, v7}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Loading;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;)V

    goto :goto_3

    :cond_9
    new-instance v0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Initial;

    invoke-direct {v0, v7}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Initial;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;)V

    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method private static final reduceToInboxUiState$lambda$1$lambda$0(Landroidx/paging/compose/b;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Landroidx/paging/compose/b;->c:Landroidx/paging/e;

    invoke-virtual {p0}, Landroidx/paging/e;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final reduceToInboxUiState$lambda$2(Landroidx/paging/compose/b;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroidx/paging/compose/b;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final shouldShowSendMessageButton(Lio/intercom/android/sdk/identity/AppConfig;)Z
    .locals 1

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/extensions/AppConfigExtensionsKt;->canStartNewConversation(Lio/intercom/android/sdk/identity/AppConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isHelpCenterRequireSearchEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
