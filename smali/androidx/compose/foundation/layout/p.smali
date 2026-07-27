.class public final synthetic Landroidx/compose/foundation/layout/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroidx/compose/foundation/layout/FlowLayoutOverflow;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/FlowRowOverflow;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/layout/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/p;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/foundation/layout/p;->c:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p3, p0, Landroidx/compose/foundation/layout/p;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p4, p0, Landroidx/compose/foundation/layout/p;->j:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/layout/p;->e:I

    iput p6, p0, Landroidx/compose/foundation/layout/p;->f:I

    iput-object p7, p0, Landroidx/compose/foundation/layout/p;->k:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    iput-object p8, p0, Landroidx/compose/foundation/layout/p;->g:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/foundation/layout/p;->h:I

    iput p10, p0, Landroidx/compose/foundation/layout/p;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/FlowColumnOverflow;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/p;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/foundation/layout/p;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p3, p0, Landroidx/compose/foundation/layout/p;->c:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p4, p0, Landroidx/compose/foundation/layout/p;->j:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/layout/p;->e:I

    iput p6, p0, Landroidx/compose/foundation/layout/p;->f:I

    iput-object p7, p0, Landroidx/compose/foundation/layout/p;->k:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    iput-object p8, p0, Landroidx/compose/foundation/layout/p;->g:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/foundation/layout/p;->h:I

    iput p10, p0, Landroidx/compose/foundation/layout/p;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/foundation/layout/p;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/foundation/layout/p;->h:I

    iget v10, p0, Landroidx/compose/foundation/layout/p;->i:I

    iget-object v1, p0, Landroidx/compose/foundation/layout/p;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/layout/p;->c:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v3, p0, Landroidx/compose/foundation/layout/p;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object p1, p0, Landroidx/compose/foundation/layout/p;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Alignment$Vertical;

    iget v5, p0, Landroidx/compose/foundation/layout/p;->e:I

    iget v6, p0, Landroidx/compose/foundation/layout/p;->f:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/p;->k:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/FlowRowOverflow;

    iget-object v8, p0, Landroidx/compose/foundation/layout/p;->g:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/layout/FlowLayoutKt;->i(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/FlowRowOverflow;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/foundation/layout/p;->h:I

    iget v9, p0, Landroidx/compose/foundation/layout/p;->i:I

    iget-object v0, p0, Landroidx/compose/foundation/layout/p;->b:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/foundation/layout/p;->d:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v2, p0, Landroidx/compose/foundation/layout/p;->c:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object p1, p0, Landroidx/compose/foundation/layout/p;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/Alignment$Horizontal;

    iget v4, p0, Landroidx/compose/foundation/layout/p;->e:I

    iget v5, p0, Landroidx/compose/foundation/layout/p;->f:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/p;->k:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/FlowColumnOverflow;

    iget-object v7, p0, Landroidx/compose/foundation/layout/p;->g:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/layout/FlowLayoutKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/FlowColumnOverflow;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
