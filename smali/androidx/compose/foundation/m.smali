.class public final synthetic Landroidx/compose/foundation/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/window/PopupPositionProvider;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/foundation/BasicTooltipState;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;III)V
    .locals 0

    iput p10, p0, Landroidx/compose/foundation/m;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/m;->b:Landroidx/compose/ui/window/PopupPositionProvider;

    iput-object p2, p0, Landroidx/compose/foundation/m;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/foundation/m;->d:Landroidx/compose/foundation/BasicTooltipState;

    iput-object p4, p0, Landroidx/compose/foundation/m;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/foundation/m;->f:Z

    iput-boolean p6, p0, Landroidx/compose/foundation/m;->g:Z

    iput-object p7, p0, Landroidx/compose/foundation/m;->h:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Landroidx/compose/foundation/m;->i:I

    iput p9, p0, Landroidx/compose/foundation/m;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Landroidx/compose/foundation/m;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/foundation/m;->i:I

    iget v9, p0, Landroidx/compose/foundation/m;->j:I

    iget-object v1, p0, Landroidx/compose/foundation/m;->b:Landroidx/compose/ui/window/PopupPositionProvider;

    iget-object v2, p0, Landroidx/compose/foundation/m;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/foundation/m;->d:Landroidx/compose/foundation/BasicTooltipState;

    iget-object v4, p0, Landroidx/compose/foundation/m;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v5, p0, Landroidx/compose/foundation/m;->f:Z

    iget-boolean v6, p0, Landroidx/compose/foundation/m;->g:Z

    iget-object v7, p0, Landroidx/compose/foundation/m;->h:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/BasicTooltip_androidKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/foundation/m;->i:I

    iget v8, p0, Landroidx/compose/foundation/m;->j:I

    iget-object v0, p0, Landroidx/compose/foundation/m;->b:Landroidx/compose/ui/window/PopupPositionProvider;

    iget-object v1, p0, Landroidx/compose/foundation/m;->c:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/foundation/m;->d:Landroidx/compose/foundation/BasicTooltipState;

    iget-object v3, p0, Landroidx/compose/foundation/m;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Landroidx/compose/foundation/m;->f:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/m;->g:Z

    iget-object v6, p0, Landroidx/compose/foundation/m;->h:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/BasicTooltipKt;->i(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
