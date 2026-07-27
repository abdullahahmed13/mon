.class public final synthetic Landroidx/compose/material/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/d3;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/d3;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/d3;->g:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/d3;->b:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/material/d3;->h:Lkotlin/Function;

    iput p6, p0, Landroidx/compose/material/d3;->c:I

    iput p7, p0, Landroidx/compose/material/d3;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material/OneLine;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/d3;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/d3;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/d3;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/d3;->g:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/d3;->h:Lkotlin/Function;

    iput p6, p0, Landroidx/compose/material/d3;->c:I

    iput p7, p0, Landroidx/compose/material/d3;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material/d3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material/d3;->c:I

    iget v7, p0, Landroidx/compose/material/d3;->d:I

    iget-object p1, p0, Landroidx/compose/material/d3;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/animation/core/MutableTransitionState;

    iget-object p1, p0, Landroidx/compose/material/d3;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object p1, p0, Landroidx/compose/material/d3;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/ScrollState;

    iget-object v4, p0, Landroidx/compose/material/d3;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material/d3;->h:Lkotlin/Function;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v9}, Landroidx/compose/material/MenuKt;->d(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material/d3;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material/OneLine;

    iget v5, p0, Landroidx/compose/material/d3;->c:I

    iget v6, p0, Landroidx/compose/material/d3;->d:I

    iget-object v1, p0, Landroidx/compose/material/d3;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material/d3;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/d3;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/d3;->h:Lkotlin/Function;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/OneLine;->a(Landroidx/compose/material/OneLine;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
