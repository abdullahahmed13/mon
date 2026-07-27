.class public final synthetic Landroidx/compose/material3/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIII)V
    .locals 0

    iput p12, p0, Landroidx/compose/material3/q5;->a:I

    iput-object p1, p0, Landroidx/compose/material3/q5;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material3/q5;->b:Z

    iput-boolean p3, p0, Landroidx/compose/material3/q5;->c:Z

    iput-object p4, p0, Landroidx/compose/material3/q5;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material3/q5;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Landroidx/compose/material3/q5;->f:Landroidx/compose/material3/TextFieldColors;

    iput-object p7, p0, Landroidx/compose/material3/q5;->g:Landroidx/compose/ui/graphics/Shape;

    iput p8, p0, Landroidx/compose/material3/q5;->h:F

    iput p9, p0, Landroidx/compose/material3/q5;->i:F

    iput p10, p0, Landroidx/compose/material3/q5;->j:I

    iput p11, p0, Landroidx/compose/material3/q5;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/material3/q5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object p1, p0, Landroidx/compose/material3/q5;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/TextFieldDefaults;

    iget v10, p0, Landroidx/compose/material3/q5;->j:I

    iget v11, p0, Landroidx/compose/material3/q5;->k:I

    iget-boolean v2, p0, Landroidx/compose/material3/q5;->b:Z

    iget-boolean v3, p0, Landroidx/compose/material3/q5;->c:Z

    iget-object v4, p0, Landroidx/compose/material3/q5;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v5, p0, Landroidx/compose/material3/q5;->e:Landroidx/compose/ui/Modifier;

    iget-object v6, p0, Landroidx/compose/material3/q5;->f:Landroidx/compose/material3/TextFieldColors;

    iget-object v7, p0, Landroidx/compose/material3/q5;->g:Landroidx/compose/ui/graphics/Shape;

    iget v8, p0, Landroidx/compose/material3/q5;->h:F

    iget v9, p0, Landroidx/compose/material3/q5;->i:F

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/TextFieldDefaults;->a(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object p1, p0, Landroidx/compose/material3/q5;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;

    iget v9, p0, Landroidx/compose/material3/q5;->j:I

    iget v10, p0, Landroidx/compose/material3/q5;->k:I

    iget-boolean v1, p0, Landroidx/compose/material3/q5;->b:Z

    iget-boolean v2, p0, Landroidx/compose/material3/q5;->c:Z

    iget-object v3, p0, Landroidx/compose/material3/q5;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v4, p0, Landroidx/compose/material3/q5;->e:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Landroidx/compose/material3/q5;->f:Landroidx/compose/material3/TextFieldColors;

    iget-object v6, p0, Landroidx/compose/material3/q5;->g:Landroidx/compose/ui/graphics/Shape;

    iget v7, p0, Landroidx/compose/material3/q5;->h:F

    iget v8, p0, Landroidx/compose/material3/q5;->i:F

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->c(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
