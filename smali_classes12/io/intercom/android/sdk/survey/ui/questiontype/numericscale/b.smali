.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->a:I

    iput p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt;->b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketTimelineCardKt;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketTimelineCardKt;->b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketTimelineCardKt;->e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketTimelineCardKt;->d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailsLoadingScreenKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailErrorScreenKt;->b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailErrorScreenKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->h(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/RecentTicketsCardKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->g(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/ShortTextQuestionKt;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/ShortTextQuestionKt;->d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/ShortTextQuestionKt;->b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/ShortTextQuestionKt;->h(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_18
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_19
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1b
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->f(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1c
    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/b;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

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
