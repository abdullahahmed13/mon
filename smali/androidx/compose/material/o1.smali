.class public final synthetic Landroidx/compose/material/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/SelectableChipColors;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/o1;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/o1;->b:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Landroidx/compose/material/o1;->c:Z

    iput-object p4, p0, Landroidx/compose/material/o1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/o1;->e:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material/o1;->f:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material/o1;->g:Ljava/lang/Object;

    iput-boolean p8, p0, Landroidx/compose/material/o1;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/o1;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material/o1;->c:Z

    iput-object p3, p0, Landroidx/compose/material/o1;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/o1;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Landroidx/compose/material/o1;->h:Z

    iput-object p6, p0, Landroidx/compose/material/o1;->g:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material/o1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/o1;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/SelectableChipColors;ZLandroidx/compose/runtime/State;I)V
    .locals 0

    .line 3
    iput p9, p0, Landroidx/compose/material/o1;->a:I

    iput-object p1, p0, Landroidx/compose/material/o1;->b:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, Landroidx/compose/material/o1;->c:Z

    iput-object p3, p0, Landroidx/compose/material/o1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/o1;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/o1;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material/o1;->g:Ljava/lang/Object;

    iput-boolean p7, p0, Landroidx/compose/material/o1;->h:Z

    iput-object p8, p0, Landroidx/compose/material/o1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material/o1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v7, p0, Landroidx/compose/material/o1;->b:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Landroidx/compose/material/o1;->d:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/o1;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/material/o1;->c:Z

    iget-object p1, p0, Landroidx/compose/material/o1;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object p1, p0, Landroidx/compose/material/o1;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/IndicationNodeFactory;

    iget-boolean v5, p0, Landroidx/compose/material/o1;->h:Z

    iget-object p1, p0, Landroidx/compose/material/o1;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v10}, Landroidx/compose/material/TabKt;->d(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-boolean v7, p0, Landroidx/compose/material/o1;->h:Z

    iget-object p1, p0, Landroidx/compose/material/o1;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/State;

    iget-object v1, p0, Landroidx/compose/material/o1;->b:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, p0, Landroidx/compose/material/o1;->c:Z

    iget-object v3, p0, Landroidx/compose/material/o1;->d:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/o1;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/o1;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material/o1;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/material/SelectableChipColors;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/ChipKt;->a(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/SelectableChipColors;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, Landroidx/compose/material/o1;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/State;

    iget-object v1, p0, Landroidx/compose/material/o1;->b:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, p0, Landroidx/compose/material/o1;->c:Z

    iget-object v3, p0, Landroidx/compose/material/o1;->d:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/o1;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/o1;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material/o1;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/material/SelectableChipColors;

    iget-boolean v7, p0, Landroidx/compose/material/o1;->h:Z

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/ChipKt;->e(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/SelectableChipColors;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, Landroidx/compose/material/o1;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/State;

    iget-object p1, p0, Landroidx/compose/material/o1;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/material/SelectableChipColors;

    iget-boolean v7, p0, Landroidx/compose/material/o1;->h:Z

    iget-object v1, p0, Landroidx/compose/material/o1;->b:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, p0, Landroidx/compose/material/o1;->c:Z

    iget-object v3, p0, Landroidx/compose/material/o1;->d:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/o1;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/o1;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/ChipKt;->i(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/SelectableChipColors;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
