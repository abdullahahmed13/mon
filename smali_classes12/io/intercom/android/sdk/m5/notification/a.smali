.class public final synthetic Lio/intercom/android/sdk/m5/notification/a;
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

    iput p2, p0, Lio/intercom/android/sdk/m5/notification/a;->a:I

    iput p1, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt;->k(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt;->g(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->i(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->m(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->g(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->n(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/block/CodeBlockKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_18
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_19
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->g(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1b
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1c
    iget v0, p0, Lio/intercom/android/sdk/m5/notification/a;->b:I

    invoke-static {v0, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
