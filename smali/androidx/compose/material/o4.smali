.class public final synthetic Landroidx/compose/material/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic e:Landroidx/compose/material/SliderColors;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/o4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/o4;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/o4;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material/o4;->c:F

    iput-object p4, p0, Landroidx/compose/material/o4;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Landroidx/compose/material/o4;->e:Landroidx/compose/material/SliderColors;

    iput-boolean p6, p0, Landroidx/compose/material/o4;->f:Z

    iput p7, p0, Landroidx/compose/material/o4;->g:F

    iput p8, p0, Landroidx/compose/material/o4;->h:I

    return-void
.end method

.method public synthetic constructor <init>(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/o4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/o4;->f:Z

    iput p2, p0, Landroidx/compose/material/o4;->c:F

    iput-object p3, p0, Landroidx/compose/material/o4;->i:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/o4;->e:Landroidx/compose/material/SliderColors;

    iput p5, p0, Landroidx/compose/material/o4;->g:F

    iput-object p6, p0, Landroidx/compose/material/o4;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p7, p0, Landroidx/compose/material/o4;->b:Landroidx/compose/ui/Modifier;

    iput p8, p0, Landroidx/compose/material/o4;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material/o4;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material/o4;->g:F

    iget v8, p0, Landroidx/compose/material/o4;->h:I

    iget-object p1, p0, Landroidx/compose/material/o4;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    iget-object v2, p0, Landroidx/compose/material/o4;->b:Landroidx/compose/ui/Modifier;

    iget v3, p0, Landroidx/compose/material/o4;->c:F

    iget-object v4, p0, Landroidx/compose/material/o4;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v5, p0, Landroidx/compose/material/o4;->e:Landroidx/compose/material/SliderColors;

    iget-boolean v6, p0, Landroidx/compose/material/o4;->f:Z

    invoke-static/range {v1 .. v10}, Landroidx/compose/material/SliderKt;->b(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, p0, Landroidx/compose/material/o4;->b:Landroidx/compose/ui/Modifier;

    iget v7, p0, Landroidx/compose/material/o4;->h:I

    iget-boolean v0, p0, Landroidx/compose/material/o4;->f:Z

    iget v1, p0, Landroidx/compose/material/o4;->c:F

    iget-object p1, p0, Landroidx/compose/material/o4;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Landroidx/compose/material/o4;->e:Landroidx/compose/material/SliderColors;

    iget v4, p0, Landroidx/compose/material/o4;->g:F

    iget-object v5, p0, Landroidx/compose/material/o4;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/SliderKt;->k(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
