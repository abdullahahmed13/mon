.class public final synthetic Landroidx/compose/material3/x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material3/SliderColors;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFFII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/x7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/x7;->b:Landroidx/compose/material3/SliderDefaults;

    iput-object p2, p0, Landroidx/compose/material3/x7;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/x7;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/x7;->e:Z

    iput-object p5, p0, Landroidx/compose/material3/x7;->f:Landroidx/compose/material3/SliderColors;

    iput-object p6, p0, Landroidx/compose/material3/x7;->g:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/x7;->h:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material3/x7;->i:F

    iput p9, p0, Landroidx/compose/material3/x7;->j:F

    iput p10, p0, Landroidx/compose/material3/x7;->k:F

    iput p11, p0, Landroidx/compose/material3/x7;->l:I

    iput p12, p0, Landroidx/compose/material3/x7;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Ljava/lang/Object;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIII)V
    .locals 0

    .line 2
    iput p13, p0, Landroidx/compose/material3/x7;->a:I

    iput-object p1, p0, Landroidx/compose/material3/x7;->b:Landroidx/compose/material3/SliderDefaults;

    iput-object p2, p0, Landroidx/compose/material3/x7;->c:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material3/x7;->i:F

    iput-object p4, p0, Landroidx/compose/material3/x7;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/x7;->e:Z

    iput-object p6, p0, Landroidx/compose/material3/x7;->f:Landroidx/compose/material3/SliderColors;

    iput-object p7, p0, Landroidx/compose/material3/x7;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/x7;->h:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material3/x7;->j:F

    iput p10, p0, Landroidx/compose/material3/x7;->k:F

    iput p11, p0, Landroidx/compose/material3/x7;->l:I

    iput p12, p0, Landroidx/compose/material3/x7;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/x7;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v2, v0, Landroidx/compose/material3/x7;->b:Landroidx/compose/material3/SliderDefaults;

    iget v12, v0, Landroidx/compose/material3/x7;->l:I

    iget v13, v0, Landroidx/compose/material3/x7;->m:I

    iget-object v1, v0, Landroidx/compose/material3/x7;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/material3/RangeSliderState;

    iget v4, v0, Landroidx/compose/material3/x7;->i:F

    iget-object v5, v0, Landroidx/compose/material3/x7;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v6, v0, Landroidx/compose/material3/x7;->e:Z

    iget-object v7, v0, Landroidx/compose/material3/x7;->f:Landroidx/compose/material3/SliderColors;

    iget-object v8, v0, Landroidx/compose/material3/x7;->g:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/x7;->h:Lkotlin/jvm/functions/Function3;

    iget v10, v0, Landroidx/compose/material3/x7;->j:F

    iget v11, v0, Landroidx/compose/material3/x7;->k:F

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/SliderDefaults;->a(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v2, v0, Landroidx/compose/material3/x7;->b:Landroidx/compose/material3/SliderDefaults;

    iget v12, v0, Landroidx/compose/material3/x7;->l:I

    iget v13, v0, Landroidx/compose/material3/x7;->m:I

    iget-object v1, v0, Landroidx/compose/material3/x7;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/material3/SliderState;

    iget-object v5, v0, Landroidx/compose/material3/x7;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v6, v0, Landroidx/compose/material3/x7;->e:Z

    iget-object v7, v0, Landroidx/compose/material3/x7;->f:Landroidx/compose/material3/SliderColors;

    iget-object v8, v0, Landroidx/compose/material3/x7;->g:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/x7;->h:Lkotlin/jvm/functions/Function3;

    iget v4, v0, Landroidx/compose/material3/x7;->i:F

    iget v10, v0, Landroidx/compose/material3/x7;->j:F

    iget v11, v0, Landroidx/compose/material3/x7;->k:F

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v2, v0, Landroidx/compose/material3/x7;->b:Landroidx/compose/material3/SliderDefaults;

    iget v12, v0, Landroidx/compose/material3/x7;->l:I

    iget v13, v0, Landroidx/compose/material3/x7;->m:I

    iget-object v1, v0, Landroidx/compose/material3/x7;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/material3/SliderState;

    iget v4, v0, Landroidx/compose/material3/x7;->i:F

    iget-object v5, v0, Landroidx/compose/material3/x7;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v6, v0, Landroidx/compose/material3/x7;->e:Z

    iget-object v7, v0, Landroidx/compose/material3/x7;->f:Landroidx/compose/material3/SliderColors;

    iget-object v8, v0, Landroidx/compose/material3/x7;->g:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/x7;->h:Lkotlin/jvm/functions/Function3;

    iget v10, v0, Landroidx/compose/material3/x7;->j:F

    iget v11, v0, Landroidx/compose/material3/x7;->k:F

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/SliderDefaults;->e(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
