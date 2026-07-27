.class public final synthetic Landroidx/compose/foundation/pager/k;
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


# direct methods
.method public synthetic constructor <init>(ILig/e;Landroidx/compose/ui/graphics/Color;I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Landroidx/compose/foundation/pager/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/pager/k;->b:I

    iput-object p2, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/foundation/pager/k;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/compose/foundation/pager/k;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iput-object p3, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/foundation/pager/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 3
    iput p5, p0, Landroidx/compose/foundation/pager/k;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/pager/k;->b:I

    iput p4, p0, Landroidx/compose/foundation/pager/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/foundation/pager/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object v2, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v2, Loo1/h;

    invoke-static {v2, v0, p1, p2, v1}, Loo1/e;->a(Loo1/h;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Landroidx/compose/foundation/pager/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    iget-object v1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lod0/n;->a(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget-object v1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v2, v0, v1, p1, p2}, Lw90/u0;->d(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v1, Llg/c;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->c:I

    invoke-static {v0, v1, p1, p2, v2}, Lmg/b;->a(Ljava/util/ArrayList;Llg/c;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget-object v1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2, v0, v1, p1, p2}, Llo/e;->a(Landroidx/compose/ui/Modifier$Companion;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object v2, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, p1, p2, v1}, Llc1/c;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object v2, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v2, Lkp1/i2;

    invoke-virtual {v2, v0, p1, p2, v1}, Lkp1/i2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget-object v1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditSsoSetupGuide$SetupStep;

    invoke-static {v2, v0, v1, p1, p2}, Lir/m;->b(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditSsoSetupGuide$SetupStep;ILandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v1, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object v2, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;

    invoke-static {v2, v0, p1, p2, v1}, Lip/k;->a(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt;->a(Landroidx/compose/ui/Modifier;Landroid/net/Uri;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/models/EmptyState;

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/tickets/list/ui/TicketsEmptyScreenKt;->b(Lio/intercom/android/sdk/models/EmptyState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/tickets/TicketTimelineCardKt;->a(Lio/intercom/android/sdk/tickets/TicketTimelineCardState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyState$Loading;

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/components/LoadingComponentKt;->a(Lio/intercom/android/sdk/survey/SurveyState$Loading;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyState$Error;

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->a(Lio/intercom/android/sdk/survey/SurveyState$Error;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->c(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/models/Conversation;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->a(Lio/intercom/android/sdk/models/Conversation;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->d(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionSummaryComponentKt;->b(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->a(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/models/Part;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->a(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/models/Part;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/components/TicketHeaderKt;->a(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v0, Lig/e;

    iget-object v1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    invoke-static {v2, v0, v1, p1, p2}, Lig/l;->d(ILig/e;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget v1, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object v2, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, p1, p2, v1}, Lgq1/r;->a(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;

    iget-object v1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->c:I

    invoke-static {v0, v1, p1, p2, v2}, Lfy1/d;->c(Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;

    iget-object v1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->c:I

    invoke-static {v0, v1, p1, p2, v2}, Lfh/q0;->b(Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/compose/foundation/pager/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object v2, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;

    invoke-static {v2, v0, p1, p2, v1}, Lec1/e;->a(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;->a(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    iget v2, p0, Landroidx/compose/foundation/pager/k;->b:I

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->a(Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1b
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState;

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget v1, p0, Landroidx/compose/foundation/pager/k;->b:I

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState;->b(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState;ILkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1c
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/pager/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    iget-object v2, p0, Landroidx/compose/foundation/pager/k;->e:Ljava/lang/Object;

    iget v3, p0, Landroidx/compose/foundation/pager/k;->c:I

    iget v1, p0, Landroidx/compose/foundation/pager/k;->b:I

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;->b(Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;ILjava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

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
