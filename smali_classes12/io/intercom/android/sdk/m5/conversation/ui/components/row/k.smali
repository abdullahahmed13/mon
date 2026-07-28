.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lio/intercom/android/sdk/survey/block/BlockRenderData;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->c:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->d:Z

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->e:I

    iput p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/block/BlockRenderData;Landroidx/compose/ui/Modifier;ZII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->c:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->d:Z

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->e:I

    iput p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->c:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->e:I

    iget v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->f:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->d:Z

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->a(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->e:I

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->f:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->c:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/k;->d:Z

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->e(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
