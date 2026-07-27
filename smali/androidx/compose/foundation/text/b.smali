.class public final synthetic Landroidx/compose/foundation/text/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/b;->a:I

    iput-object p4, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    iput p1, p0, Landroidx/compose/foundation/text/b;->c:I

    iput p2, p0, Landroidx/compose/foundation/text/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 2
    const/16 v0, 0x12

    iput v0, p0, Landroidx/compose/foundation/text/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/compose/foundation/text/b;->c:I

    iput-object p1, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/foundation/text/b;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/text/b;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/text/b;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    invoke-static {v0, p2, p1, v1}, Lte1/z;->a(Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/text/b;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    invoke-static {v0, p2, p1, v1}, Lte1/x;->a(Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/text/b;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget-object v1, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v1, v0, p1, p2}, Lsb1/d;->a(Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/text/b;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    invoke-static {v0, p2, p1, v1}, Ls70/b;->a(Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/tickets/list/ui/TicketsLoadingScreenKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailsLoadingScreenKt;->b(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->b(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->b(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/BrowseAllHelpTopicsComponentKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterLoadingScreenKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterEmptyScreenKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/NewMessagesRowKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->e(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationLoadingScreenKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/m5/components/IntercomChevronKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->d(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/text/b;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    invoke-static {v0, p2, p1, v1}, Ldn/c0;->a(Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Lcom/superlogic/webviewkit/ui/components/LoadingOverlayKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/text/b;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/b;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v0, v2, p1, v1, p2}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->e(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
