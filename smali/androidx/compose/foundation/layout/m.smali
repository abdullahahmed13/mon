.class public final synthetic Landroidx/compose/foundation/layout/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function4;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroidx/compose/foundation/layout/FlowLayoutOverflow;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/m;->b:I

    iput-object p2, p0, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/layout/m;->e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p4, p0, Landroidx/compose/foundation/layout/m;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p5, p0, Landroidx/compose/foundation/layout/m;->k:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/foundation/layout/m;->f:I

    iput p7, p0, Landroidx/compose/foundation/layout/m;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/layout/m;->l:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    iput-object p9, p0, Landroidx/compose/foundation/layout/m;->h:Lkotlin/jvm/functions/Function4;

    iput p10, p0, Landroidx/compose/foundation/layout/m;->i:I

    iput p11, p0, Landroidx/compose/foundation/layout/m;->j:I

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/layout/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/m;->b:I

    iput-object p2, p0, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/layout/m;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p4, p0, Landroidx/compose/foundation/layout/m;->e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p5, p0, Landroidx/compose/foundation/layout/m;->k:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/foundation/layout/m;->f:I

    iput p7, p0, Landroidx/compose/foundation/layout/m;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/layout/m;->l:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    iput-object p9, p0, Landroidx/compose/foundation/layout/m;->h:Lkotlin/jvm/functions/Function4;

    iput p10, p0, Landroidx/compose/foundation/layout/m;->i:I

    iput p11, p0, Landroidx/compose/foundation/layout/m;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/foundation/layout/m;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Landroidx/compose/foundation/layout/m;->i:I

    iget v11, p0, Landroidx/compose/foundation/layout/m;->j:I

    iget v1, p0, Landroidx/compose/foundation/layout/m;->b:I

    iget-object v2, p0, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/foundation/layout/m;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v4, p0, Landroidx/compose/foundation/layout/m;->e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object p1, p0, Landroidx/compose/foundation/layout/m;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/Alignment$Horizontal;

    iget v6, p0, Landroidx/compose/foundation/layout/m;->f:I

    iget v7, p0, Landroidx/compose/foundation/layout/m;->g:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/m;->l:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    iget-object v9, p0, Landroidx/compose/foundation/layout/m;->h:Lkotlin/jvm/functions/Function4;

    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->d(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/foundation/layout/m;->i:I

    iget v10, p0, Landroidx/compose/foundation/layout/m;->j:I

    iget v0, p0, Landroidx/compose/foundation/layout/m;->b:I

    iget-object v1, p0, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/layout/m;->e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v3, p0, Landroidx/compose/foundation/layout/m;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object p1, p0, Landroidx/compose/foundation/layout/m;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Alignment$Vertical;

    iget v5, p0, Landroidx/compose/foundation/layout/m;->f:I

    iget v6, p0, Landroidx/compose/foundation/layout/m;->g:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/m;->l:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;

    iget-object v8, p0, Landroidx/compose/foundation/layout/m;->h:Lkotlin/jvm/functions/Function4;

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
