.class public final synthetic Landroidx/compose/material/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Landroidx/compose/material/b5;->a:I

    iput-object p1, p0, Landroidx/compose/material/b5;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/b5;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/b5;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/b5;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/b5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material/b5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material/b5;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material/b5;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material/b5;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    iget-object p1, p0, Landroidx/compose/material/b5;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material/b5;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material/DismissState;

    invoke-static/range {v1 .. v8}, Landroidx/compose/material/SwipeToDismissKt;->a(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/DismissState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, Landroidx/compose/material/b5;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    iget-object p1, p0, Landroidx/compose/material/b5;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material/FadeInFadeOutState;

    iget-object p1, p0, Landroidx/compose/material/b5;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material/b5;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material/SnackbarData;

    iget-object p1, p0, Landroidx/compose/material/b5;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material/SnackbarData;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/SnackbarHostKt;->i(Landroidx/compose/material/SnackbarData;Landroidx/compose/material/SnackbarData;Ljava/util/ArrayList;Landroidx/compose/material/FadeInFadeOutState;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
