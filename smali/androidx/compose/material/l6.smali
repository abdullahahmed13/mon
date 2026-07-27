.class public final synthetic Landroidx/compose/material/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLandroidx/compose/foundation/interaction/InteractionSource;Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;FFIII)V
    .locals 0

    iput p11, p0, Landroidx/compose/material/l6;->a:I

    iput-object p1, p0, Landroidx/compose/material/l6;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material/l6;->b:Z

    iput-boolean p3, p0, Landroidx/compose/material/l6;->c:Z

    iput-object p4, p0, Landroidx/compose/material/l6;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material/l6;->k:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material/l6;->e:Landroidx/compose/ui/graphics/Shape;

    iput p7, p0, Landroidx/compose/material/l6;->f:F

    iput p8, p0, Landroidx/compose/material/l6;->g:F

    iput p9, p0, Landroidx/compose/material/l6;->h:I

    iput p10, p0, Landroidx/compose/material/l6;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material/l6;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object p1, p0, Landroidx/compose/material/l6;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/OutlinedTextFieldDefaults;

    iget v9, p0, Landroidx/compose/material/l6;->h:I

    iget v10, p0, Landroidx/compose/material/l6;->i:I

    iget-boolean v2, p0, Landroidx/compose/material/l6;->b:Z

    iget-boolean v3, p0, Landroidx/compose/material/l6;->c:Z

    iget-object v4, p0, Landroidx/compose/material/l6;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object p1, p0, Landroidx/compose/material/l6;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/material3/TextFieldColors;

    iget-object v6, p0, Landroidx/compose/material/l6;->e:Landroidx/compose/ui/graphics/Shape;

    iget v7, p0, Landroidx/compose/material/l6;->f:F

    iget v8, p0, Landroidx/compose/material/l6;->g:F

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->b(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object p1, p0, Landroidx/compose/material/l6;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material/TextFieldDefaults;

    iget v8, p0, Landroidx/compose/material/l6;->h:I

    iget v9, p0, Landroidx/compose/material/l6;->i:I

    iget-boolean v1, p0, Landroidx/compose/material/l6;->b:Z

    iget-boolean v2, p0, Landroidx/compose/material/l6;->c:Z

    iget-object v3, p0, Landroidx/compose/material/l6;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object p1, p0, Landroidx/compose/material/l6;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/material/TextFieldColors;

    iget-object v5, p0, Landroidx/compose/material/l6;->e:Landroidx/compose/ui/graphics/Shape;

    iget v6, p0, Landroidx/compose/material/l6;->f:F

    iget v7, p0, Landroidx/compose/material/l6;->g:F

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/TextFieldDefaults;->d(Landroidx/compose/material/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
