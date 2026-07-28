.class public final synthetic Lhe1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    iput v0, p0, Lhe1/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhe1/e;->b:I

    iput-object p3, p0, Lhe1/e;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhe1/e;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhe1/e;->e:Ljava/lang/Object;

    iput p2, p0, Lhe1/e;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;II)V
    .locals 0

    .line 2
    iput p6, p0, Lhe1/e;->a:I

    iput p1, p0, Lhe1/e;->b:I

    iput-object p2, p0, Lhe1/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhe1/e;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhe1/e;->f:Ljava/lang/Object;

    iput p5, p0, Lhe1/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 3
    const/16 v0, 0x1c

    iput v0, p0, Lhe1/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe1/e;->d:Ljava/lang/Object;

    iput p2, p0, Lhe1/e;->b:I

    iput-object p3, p0, Lhe1/e;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhe1/e;->f:Ljava/lang/Object;

    iput p5, p0, Lhe1/e;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 4
    iput p6, p0, Lhe1/e;->a:I

    iput-object p1, p0, Lhe1/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhe1/e;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhe1/e;->f:Ljava/lang/Object;

    iput p4, p0, Lhe1/e;->b:I

    iput p5, p0, Lhe1/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;III)V
    .locals 0

    .line 5
    iput p6, p0, Lhe1/e;->a:I

    iput-object p1, p0, Lhe1/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhe1/e;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhe1/e;->e:Ljava/lang/Object;

    iput p4, p0, Lhe1/e;->b:I

    iput p5, p0, Lhe1/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lhe1/e;->b:I

    iget v1, p0, Lhe1/e;->c:I

    iget-object v2, p0, Lhe1/e;->e:Ljava/lang/Object;

    iget-object v3, p0, Lhe1/e;->d:Ljava/lang/Object;

    iget-object v4, p0, Lhe1/e;->f:Ljava/lang/Object;

    iget v5, p0, Lhe1/e;->a:I

    packed-switch v5, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget v6, p0, Lhe1/e;->b:I

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v6 .. v11}, Lml2/j;->a(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    move-object v0, v3

    check-cast v0, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    iget v1, p0, Lhe1/e;->b:I

    check-cast v2, Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v3, p1

    move-object v4, v2

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->N0(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lhe1/e;->c:I

    move-object v0, v3

    check-cast v0, Ltf3/b;

    move-object v1, v2

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v3, p1

    move-object v2, v4

    move v4, p2

    invoke-static/range {v0 .. v5}, Ll71/r;->c(Ltf3/b;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lhe1/e;->c:I

    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    move-object v1, v2

    check-cast v1, Lco/mona/android/core/data/Event;

    move-object v3, p1

    move-object v2, v4

    move v4, p2

    invoke-static/range {v0 .. v5}, Lkh1/a;->a(Landroidx/compose/ui/Modifier$Companion;Lco/mona/android/core/data/Event;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v1, v3

    check-cast v1, Lco/mona/android/core/ui/StringResource$Res;

    check-cast v2, Lco/mona/android/core/ui/StringResource$Res;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lhe1/e;->b:I

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lk00/j1;->b(ILco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v4, Lsf/b;

    iget v5, p0, Lhe1/e;->c:I

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    move-object v3, p1

    move-object v2, v4

    move v4, p2

    invoke-static/range {v0 .. v5}, Lix/e;->d(Ljava/lang/String;Ljava/lang/String;Lsf/b;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    check-cast v4, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;

    move-object v7, v3

    iget v3, p0, Lhe1/e;->b:I

    move-object v8, v2

    move-object v2, v4

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, v8

    check-cast v1, Landroidx/compose/ui/layout/ContentScale;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    move-object v8, v2

    move-object v7, v3

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    move-object v2, v4

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, v8

    check-cast v1, Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/component/IntercomCardKt;->b(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;

    move-object v1, v8

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->a(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lio/intercom/android/sdk/models/FileType;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Lio/intercom/android/sdk/survey/TopBarState;

    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->g(Lio/intercom/android/sdk/survey/TopBarState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v0, v7

    check-cast v0, Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v1, v8

    check-cast v1, Landroidx/compose/ui/Modifier;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/CodeBlockKt;->c(Lio/intercom/android/sdk/blocks/lib/models/Block;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v0, v7

    check-cast v0, Lio/intercom/android/sdk/models/Conversation;

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v1, v8

    check-cast v1, Lio/intercom/android/sdk/identity/AppConfig;

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->f(Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/identity/AppConfig;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, v8

    check-cast v1, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->c(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;

    move-object v1, v8

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionRowComponentKt;->c(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, v8

    check-cast v1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$ArticleRow;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ArticleRowComponentKt;->d(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$ArticleRow;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchResultRow$ArticleResultRow;

    move-object v1, v8

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ArticleResultRowComponentKt;->b(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchResultRow$ArticleResultRow;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v0, v7

    check-cast v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->a(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    move-object v1, v8

    check-cast v1, Lio/intercom/android/sdk/models/StreamingPart;

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->d(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    check-cast v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/TeammateSheetContentKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt;->b(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v0, v7

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Error;

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationErrorScreenKt;->b(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Error;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, v8

    check-cast v1, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->m(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Landroidx/compose/ui/graphics/Shape;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_18
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    check-cast v2, Landroidx/compose/ui/text/font/FontWeight;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/components/TicketHeaderKt;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_19
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/components/HomeCardScaffoldKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lhe1/e;->b:I

    iget v4, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/components/ConversationEndedCardKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1b
    move-object v8, v2

    move-object v7, v3

    move-object v2, v4

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget v0, p0, Lhe1/e;->b:I

    move-object v1, v7

    check-cast v1, Ltf3/b;

    move-object v3, v2

    move-object v2, v8

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lhq1/n;->c(ILtf3/b;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    move-object v8, v2

    move-object v7, v3

    move-object v3, v4

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lhe1/e;->c:I

    move-object v0, v7

    check-cast v0, Lco/mona/android/core/ui/StringResource;

    move-object v1, v8

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lhe1/f;->a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
