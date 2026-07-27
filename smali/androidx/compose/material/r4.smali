.class public final synthetic Landroidx/compose/material/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Ljava/lang/Object;III)V
    .locals 0

    iput p11, p0, Landroidx/compose/material/r4;->a:I

    iput-object p1, p0, Landroidx/compose/material/r4;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p2, p0, Landroidx/compose/material/r4;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/r4;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/r4;->e:Z

    iput-object p5, p0, Landroidx/compose/material/r4;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p6, p0, Landroidx/compose/material/r4;->g:I

    iput-object p7, p0, Landroidx/compose/material/r4;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/material/r4;->k:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material/r4;->i:I

    iput p10, p0, Landroidx/compose/material/r4;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material/r4;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/r4;->i:I

    iget v10, p0, Landroidx/compose/material/r4;->j:I

    iget-object v1, p0, Landroidx/compose/material/r4;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v2, p0, Landroidx/compose/material/r4;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material/r4;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Landroidx/compose/material/r4;->e:Z

    iget-object v5, p0, Landroidx/compose/material/r4;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v6, p0, Landroidx/compose/material/r4;->g:I

    iget-object v7, p0, Landroidx/compose/material/r4;->h:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/compose/material/r4;->k:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/material3/SliderColors;

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/SliderKt;->u(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material/r4;->i:I

    iget v9, p0, Landroidx/compose/material/r4;->j:I

    iget-object v0, p0, Landroidx/compose/material/r4;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v1, p0, Landroidx/compose/material/r4;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/material/r4;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material/r4;->e:Z

    iget-object v4, p0, Landroidx/compose/material/r4;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v5, p0, Landroidx/compose/material/r4;->g:I

    iget-object v6, p0, Landroidx/compose/material/r4;->h:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/compose/material/r4;->k:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/material/SliderColors;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/SliderKt;->o(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material/SliderColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
