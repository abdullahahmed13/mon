.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->c:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->f:Ljava/lang/Object;

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->b:F

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->d:I

    iput p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ltf3/b;FLandroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->f:Ljava/lang/Object;

    iput p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->b:F

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->d:I

    iput p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->d:I

    iget v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->e:I

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltf3/b;

    iget v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->b:F

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->c:Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature_coin_track/ui/data/ui/DoughnutChartKt;->c(Ltf3/b;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    iget v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->d:I

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->e:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->c:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/q;->b:F

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->a(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
