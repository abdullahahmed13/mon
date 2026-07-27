.class public final synthetic Landroidx/compose/material/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic e:Landroidx/compose/material/TextFieldColors;

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;I)V
    .locals 0

    iput p6, p0, Landroidx/compose/material/m3;->a:I

    iput-boolean p1, p0, Landroidx/compose/material/m3;->b:Z

    iput-boolean p2, p0, Landroidx/compose/material/m3;->c:Z

    iput-object p3, p0, Landroidx/compose/material/m3;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p4, p0, Landroidx/compose/material/m3;->e:Landroidx/compose/material/TextFieldColors;

    iput-object p5, p0, Landroidx/compose/material/m3;->f:Landroidx/compose/ui/graphics/Shape;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/material/m3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, Landroidx/compose/material/m3;->e:Landroidx/compose/material/TextFieldColors;

    iget-object v5, p0, Landroidx/compose/material/m3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v1, p0, Landroidx/compose/material/m3;->b:Z

    iget-boolean v2, p0, Landroidx/compose/material/m3;->c:Z

    iget-object v3, p0, Landroidx/compose/material/m3;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-static/range {v1 .. v7}, Landroidx/compose/material/TextFieldDefaults;->h(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Landroidx/compose/material/m3;->e:Landroidx/compose/material/TextFieldColors;

    iget-object v4, p0, Landroidx/compose/material/m3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v0, p0, Landroidx/compose/material/m3;->b:Z

    iget-boolean v1, p0, Landroidx/compose/material/m3;->c:Z

    iget-object p1, p0, Landroidx/compose/material/m3;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/OutlinedTextFieldKt;->m(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Landroidx/compose/material/m3;->e:Landroidx/compose/material/TextFieldColors;

    iget-object v4, p0, Landroidx/compose/material/m3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v0, p0, Landroidx/compose/material/m3;->b:Z

    iget-boolean v1, p0, Landroidx/compose/material/m3;->c:Z

    iget-object p1, p0, Landroidx/compose/material/m3;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/OutlinedTextFieldKt;->i(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Landroidx/compose/material/m3;->e:Landroidx/compose/material/TextFieldColors;

    iget-object v4, p0, Landroidx/compose/material/m3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v0, p0, Landroidx/compose/material/m3;->b:Z

    iget-boolean v1, p0, Landroidx/compose/material/m3;->c:Z

    iget-object p1, p0, Landroidx/compose/material/m3;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3;->a(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Landroidx/compose/material/m3;->e:Landroidx/compose/material/TextFieldColors;

    iget-object v4, p0, Landroidx/compose/material/m3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v0, p0, Landroidx/compose/material/m3;->b:Z

    iget-boolean v1, p0, Landroidx/compose/material/m3;->c:Z

    iget-object p1, p0, Landroidx/compose/material/m3;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->b(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
