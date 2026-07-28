.class public final Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a)\u0010\u0006\u001a\u00020\u0005*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/paging/compose/b;",
        "Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;",
        "Lkotlin/Function0;",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "config",
        "Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;",
        "reduceToTicketsScreenUiState",
        "(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;",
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
.method public static synthetic a()Lio/intercom/android/sdk/identity/AppConfig;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->reduceToTicketsScreenUiState$lambda$0()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Landroidx/paging/compose/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->reduceToTicketsScreenUiState$lambda$3(Landroidx/paging/compose/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/paging/compose/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->reduceToTicketsScreenUiState$lambda$2$lambda$1(Landroidx/paging/compose/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final reduceToTicketsScreenUiState(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;
    .locals 8
    .param p0    # Landroidx/paging/compose/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/compose/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const p3, -0x15385cba

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p3, p4, 0x1

    if-eqz p3, :cond_0

    new-instance p1, Lv92/c;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lv92/c;-><init>(I)V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/identity/AppConfig;

    sget-object p3, Lio/intercom/android/sdk/models/Space$Type;->TICKETS:Lio/intercom/android/sdk/models/Space$Type;

    invoke-virtual {p1, p3}, Lio/intercom/android/sdk/identity/AppConfig;->getSpaceLabelIfExists(Lio/intercom/android/sdk/models/Space$Type;)Ljava/lang/String;

    move-result-object p1

    const p3, -0x1650d3eb

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 p3, 0x0

    if-nez p1, :cond_1

    sget p1, Lio/intercom/android/sdk/R$string;->intercom_tickets_space_title:I

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p0}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object p4

    invoke-virtual {p4}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p0}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object p3

    iget-object p3, p3, Landroidx/paging/v;->c:Landroidx/paging/x0;

    instance-of p3, p3, Landroidx/paging/v0;

    invoke-virtual {p0}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object p4

    iget-object p4, p4, Landroidx/paging/v;->c:Landroidx/paging/x0;

    instance-of v0, p4, Landroidx/paging/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p4, Landroidx/paging/u0;

    goto :goto_0

    :cond_2
    move-object p4, v1

    :goto_0
    if-eqz p4, :cond_4

    iget-object p4, p4, Landroidx/paging/u0;->b:Ljava/lang/Throwable;

    instance-of p4, p4, Ljava/io/IOException;

    if-eqz p4, :cond_3

    new-instance v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    new-instance v5, La20/t;

    const/4 p4, 0x7

    invoke-direct {v5, p0, p4}, La20/t;-><init>(Landroidx/paging/compose/b;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    goto :goto_1

    :cond_3
    new-instance v1, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    :goto_1
    new-instance p4, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;

    invoke-direct {p4, p0, p3, v1, p1}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;-><init>(Landroidx/paging/compose/b;ZLio/intercom/android/sdk/m5/components/ErrorState;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object p4

    iget-object p4, p4, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of p4, p4, Landroidx/paging/u0;

    if-eqz p4, :cond_7

    invoke-virtual {p0}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object p3

    iget-object p3, p3, Landroidx/paging/v;->a:Landroidx/paging/x0;

    check-cast p3, Landroidx/paging/u0;

    iget-object p3, p3, Landroidx/paging/u0;->b:Ljava/lang/Throwable;

    instance-of p3, p3, Ljava/io/IOException;

    if-eqz p3, :cond_6

    new-instance p3, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Error;

    new-instance v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    sget p4, Lio/intercom/android/sdk/R$string;->intercom_failed_to_load_tickets:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, La20/t;

    const/16 p4, 0x8

    invoke-direct {v5, p0, p4}, La20/t;-><init>(Landroidx/paging/compose/b;I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p3, v0, p1}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Error;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;Ljava/lang/String;)V

    move-object p4, p3

    goto :goto_2

    :cond_6
    new-instance p0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Error;

    new-instance v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    sget p3, Lio/intercom/android/sdk/R$string;->intercom_failed_to_load_tickets:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0, p1}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Error;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;Ljava/lang/String;)V

    move-object p4, p0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object p0

    iget-object p0, p0, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of p0, p0, Landroidx/paging/v0;

    if-eqz p0, :cond_8

    new-instance p4, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Initial;

    invoke-direct {p4, p1}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Initial;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance p4, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Empty;

    new-instance v0, Lio/intercom/android/sdk/models/EmptyState;

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_tickets_empty_state_title:I

    invoke-static {p0, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_tickets_empty_state_text:I

    invoke-static {p0, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/models/EmptyState;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/EmptyState$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p4, v0, p1}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Empty;-><init>(Lio/intercom/android/sdk/models/EmptyState;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p4
.end method

.method private static final reduceToTicketsScreenUiState$lambda$0()Lio/intercom/android/sdk/identity/AppConfig;
    .locals 1

    invoke-static {}, Lh1/a;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    return-object v0
.end method

.method private static final reduceToTicketsScreenUiState$lambda$2$lambda$1(Landroidx/paging/compose/b;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Landroidx/paging/compose/b;->c:Landroidx/paging/e;

    invoke-virtual {p0}, Landroidx/paging/e;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final reduceToTicketsScreenUiState$lambda$3(Landroidx/paging/compose/b;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroidx/paging/compose/b;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
