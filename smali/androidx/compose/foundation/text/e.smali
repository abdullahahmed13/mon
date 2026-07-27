.class public final synthetic Landroidx/compose/foundation/text/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JI)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, Landroidx/compose/foundation/text/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/text/e;->d:I

    iput-object p2, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/foundation/text/e;->c:J

    iput p6, p0, Landroidx/compose/foundation/text/e;->e:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 2
    const/16 v0, 0xa

    iput v0, p0, Landroidx/compose/foundation/text/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/text/e;->c:J

    iput-object p3, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/text/e;->d:I

    iput p6, p0, Landroidx/compose/foundation/text/e;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/Object;JIII)V
    .locals 0

    .line 3
    iput p7, p0, Landroidx/compose/foundation/text/e;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/compose/foundation/text/e;->c:J

    iput p5, p0, Landroidx/compose/foundation/text/e;->d:I

    iput p6, p0, Landroidx/compose/foundation/text/e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JIII)V
    .locals 0

    .line 4
    iput p7, p0, Landroidx/compose/foundation/text/e;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/compose/foundation/text/e;->c:J

    iput p5, p0, Landroidx/compose/foundation/text/e;->d:I

    iput p6, p0, Landroidx/compose/foundation/text/e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLandroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 5
    const/4 v0, 0x5

    iput v0, p0, Landroidx/compose/foundation/text/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/compose/foundation/text/e;->c:J

    iput-object p4, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/text/e;->d:I

    iput p6, p0, Landroidx/compose/foundation/text/e;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ltf3/b;Ljava/lang/String;IJI)V
    .locals 1

    .line 6
    const/4 v0, 0x7

    iput v0, p0, Landroidx/compose/foundation/text/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/text/e;->d:I

    iput-wide p4, p0, Landroidx/compose/foundation/text/e;->c:J

    iput p6, p0, Landroidx/compose/foundation/text/e;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/text/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/foundation/text/e;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v7, p0, Landroidx/compose/foundation/text/e;->e:I

    iget-wide v1, p0, Landroidx/compose/foundation/text/e;->c:J

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lty1/d;->a(JLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/foundation/text/e;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    iget-wide v3, p0, Landroidx/compose/foundation/text/e;->c:J

    iget v0, p0, Landroidx/compose/foundation/text/e;->d:I

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Ltx/u0;->a(ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/foundation/text/e;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-wide v2, p0, Landroidx/compose/foundation/text/e;->c:J

    iget v6, p0, Landroidx/compose/foundation/text/e;->e:I

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Ln70/a;->b(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/foundation/text/e;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget v2, p0, Landroidx/compose/foundation/text/e;->d:I

    iget-wide v3, p0, Landroidx/compose/foundation/text/e;->c:J

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ltf3/b;

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lm00/i;->b(Ltf3/b;Ljava/lang/String;IJLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/foundation/text/e;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/ui/StringResource;

    iget-wide v2, p0, Landroidx/compose/foundation/text/e;->c:J

    iget v6, p0, Landroidx/compose/foundation/text/e;->e:I

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    invoke-static/range {v0 .. v6}, Lkq1/k;->d(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/foundation/text/e;->d:I

    iget v5, p0, Landroidx/compose/foundation/text/e;->e:I

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-wide v1, p0, Landroidx/compose/foundation/text/e;->c:J

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->c(Ljava/util/List;JLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/survey/ValidationError$ValidationStringError;

    iget v4, p0, Landroidx/compose/foundation/text/e;->d:I

    iget v5, p0, Landroidx/compose/foundation/text/e;->e:I

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/foundation/text/e;->c:J

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/ui/components/validation/ValidationErrorComponentKt;->a(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/survey/ValidationError$ValidationStringError;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/foundation/text/e;->d:I

    iget v5, p0, Landroidx/compose/foundation/text/e;->e:I

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/foundation/text/e;->c:J

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->k(Ljava/lang/String;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    iget v4, p0, Landroidx/compose/foundation/text/e;->d:I

    iget v5, p0, Landroidx/compose/foundation/text/e;->e:I

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/foundation/text/e;->c:J

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->b(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/foundation/text/e;->d:I

    iget v5, p0, Landroidx/compose/foundation/text/e;->e:I

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/foundation/text/e;->c:J

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->e(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Landroidx/compose/foundation/text/e;->d:I

    iget v5, p0, Landroidx/compose/foundation/text/e;->e:I

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    iget-object p1, p0, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/foundation/text/e;->c:J

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->g(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
