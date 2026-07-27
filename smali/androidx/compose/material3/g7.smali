.class public final synthetic Landroidx/compose/material3/g7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIII)V
    .locals 0

    .line 1
    iput p12, p0, Landroidx/compose/material3/g7;->a:I

    iput-object p1, p0, Landroidx/compose/material3/g7;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/g7;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/g7;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/g7;->c:Z

    iput-object p5, p0, Landroidx/compose/material3/g7;->l:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/g7;->d:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/g7;->e:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material3/g7;->f:F

    iput p9, p0, Landroidx/compose/material3/g7;->g:F

    iput p10, p0, Landroidx/compose/material3/g7;->h:I

    iput p11, p0, Landroidx/compose/material3/g7;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/g7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/g7;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, Landroidx/compose/material3/g7;->c:Z

    iput-object p3, p0, Landroidx/compose/material3/g7;->j:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/g7;->b:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/material3/g7;->k:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/g7;->l:Ljava/lang/Object;

    iput p7, p0, Landroidx/compose/material3/g7;->f:F

    iput p8, p0, Landroidx/compose/material3/g7;->g:F

    iput-object p9, p0, Landroidx/compose/material3/g7;->e:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Landroidx/compose/material3/g7;->h:I

    iput p11, p0, Landroidx/compose/material3/g7;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/material3/g7;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object p1, p0, Landroidx/compose/material3/g7;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/SliderDefaults;

    iget v10, p0, Landroidx/compose/material3/g7;->h:I

    iget v11, p0, Landroidx/compose/material3/g7;->i:I

    iget-object p1, p0, Landroidx/compose/material3/g7;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/material3/SliderState;

    iget-object v3, p0, Landroidx/compose/material3/g7;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Landroidx/compose/material3/g7;->c:Z

    iget-object p1, p0, Landroidx/compose/material3/g7;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/material3/SliderColors;

    iget-object v6, p0, Landroidx/compose/material3/g7;->d:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Landroidx/compose/material3/g7;->e:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Landroidx/compose/material3/g7;->f:F

    iget v9, p0, Landroidx/compose/material3/g7;->g:F

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SliderDefaults;->r(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object p1, p0, Landroidx/compose/material3/g7;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/SliderDefaults;

    iget v9, p0, Landroidx/compose/material3/g7;->h:I

    iget v10, p0, Landroidx/compose/material3/g7;->i:I

    iget-object p1, p0, Landroidx/compose/material3/g7;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/RangeSliderState;

    iget-object v2, p0, Landroidx/compose/material3/g7;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material3/g7;->c:Z

    iget-object p1, p0, Landroidx/compose/material3/g7;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SliderColors;

    iget-object v5, p0, Landroidx/compose/material3/g7;->d:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Landroidx/compose/material3/g7;->e:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Landroidx/compose/material3/g7;->f:F

    iget v8, p0, Landroidx/compose/material3/g7;->g:F

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SliderDefaults;->m(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/g7;->h:I

    iget v10, p0, Landroidx/compose/material3/g7;->i:I

    iget-object v0, p0, Landroidx/compose/material3/g7;->d:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, Landroidx/compose/material3/g7;->c:Z

    iget-object p1, p0, Landroidx/compose/material3/g7;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material3/g7;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/g7;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/graphics/Shape;

    iget-object p1, p0, Landroidx/compose/material3/g7;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/material3/SearchBarColors;

    iget v6, p0, Landroidx/compose/material3/g7;->f:F

    iget v7, p0, Landroidx/compose/material3/g7;->g:F

    iget-object v8, p0, Landroidx/compose/material3/g7;->e:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SearchBarKt;->e(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
