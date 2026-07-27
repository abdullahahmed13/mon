.class public final synthetic Landroidx/compose/material/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/m4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/m4;->b:F

    iput-object p2, p0, Landroidx/compose/material/m4;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/m4;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/m4;->e:Z

    iput-object p5, p0, Landroidx/compose/material/m4;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p6, p0, Landroidx/compose/material/m4;->g:I

    iput-object p7, p0, Landroidx/compose/material/m4;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/material/m4;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Landroidx/compose/material/m4;->l:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/material/m4;->j:I

    iput p11, p0, Landroidx/compose/material/m4;->k:I

    return-void
.end method

.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/m4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/m4;->b:F

    iput-object p2, p0, Landroidx/compose/material/m4;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/m4;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/m4;->e:Z

    iput-object p5, p0, Landroidx/compose/material/m4;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p6, p0, Landroidx/compose/material/m4;->g:I

    iput-object p7, p0, Landroidx/compose/material/m4;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/material/m4;->l:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material/m4;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p10, p0, Landroidx/compose/material/m4;->j:I

    iput p11, p0, Landroidx/compose/material/m4;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/material/m4;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Landroidx/compose/material/m4;->j:I

    iget v11, p0, Landroidx/compose/material/m4;->k:I

    iget v1, p0, Landroidx/compose/material/m4;->b:F

    iget-object v2, p0, Landroidx/compose/material/m4;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material/m4;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Landroidx/compose/material/m4;->e:Z

    iget-object v5, p0, Landroidx/compose/material/m4;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v6, p0, Landroidx/compose/material/m4;->g:I

    iget-object v7, p0, Landroidx/compose/material/m4;->h:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/compose/material/m4;->l:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/material3/SliderColors;

    iget-object v9, p0, Landroidx/compose/material/m4;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SliderKt;->i(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/m4;->j:I

    iget v10, p0, Landroidx/compose/material/m4;->k:I

    iget v0, p0, Landroidx/compose/material/m4;->b:F

    iget-object v1, p0, Landroidx/compose/material/m4;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/material/m4;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material/m4;->e:Z

    iget-object v4, p0, Landroidx/compose/material/m4;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v5, p0, Landroidx/compose/material/m4;->g:I

    iget-object v6, p0, Landroidx/compose/material/m4;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Landroidx/compose/material/m4;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object p1, p0, Landroidx/compose/material/m4;->l:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/material/SliderColors;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/SliderKt;->l(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
