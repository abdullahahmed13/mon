.class public final synthetic Landroidx/compose/material3/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScopeInstance;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material3/y4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/y4;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/y4;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/y4;->b:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/material3/y4;->d:J

    iput-boolean p6, p0, Landroidx/compose/material3/y4;->c:Z

    iput-object p7, p0, Landroidx/compose/material3/y4;->i:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/y4;->e:I

    iput p9, p0, Landroidx/compose/material3/y4;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/y4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/y4;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/y4;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/y4;->b:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/y4;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Landroidx/compose/material3/y4;->c:Z

    iput-wide p6, p0, Landroidx/compose/material3/y4;->d:J

    iput p8, p0, Landroidx/compose/material3/y4;->e:I

    iput p9, p0, Landroidx/compose/material3/y4;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/y4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/y4;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material3/y4;->c:Z

    iput-wide p3, p0, Landroidx/compose/material3/y4;->d:J

    iput-object p5, p0, Landroidx/compose/material3/y4;->g:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/y4;->h:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/y4;->i:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/y4;->e:I

    iput p9, p0, Landroidx/compose/material3/y4;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/y4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/y4;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/y4;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/y4;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/material3/y4;->c:Z

    iput-wide p5, p0, Landroidx/compose/material3/y4;->d:J

    iput-object p7, p0, Landroidx/compose/material3/y4;->h:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/y4;->e:I

    iput p9, p0, Landroidx/compose/material3/y4;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material3/y4;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/y4;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object p1, p0, Landroidx/compose/material3/y4;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/Integer;

    iget v10, p0, Landroidx/compose/material3/y4;->f:I

    iget-object p1, p0, Landroidx/compose/material3/y4;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    iget-object p1, p0, Landroidx/compose/material3/y4;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/y4;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-wide v4, p0, Landroidx/compose/material3/y4;->d:J

    iget-boolean v6, p0, Landroidx/compose/material3/y4;->c:Z

    invoke-static/range {v1 .. v10}, Lyo1/e0;->f(Landroidx/compose/foundation/layout/ColumnScopeInstance;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/y4;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material3/y4;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambda;

    iget v9, p0, Landroidx/compose/material3/y4;->f:I

    iget-object p1, p0, Landroidx/compose/material3/y4;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Landroidx/compose/material3/y4;->c:Z

    iget-wide v2, p0, Landroidx/compose/material3/y4;->d:J

    iget-object p1, p0, Landroidx/compose/material3/y4;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Landroidx/compose/material3/y4;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static/range {v0 .. v9}, Ld71/i;->a(Landroidx/compose/ui/Modifier;ZJLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, p0, Landroidx/compose/material3/y4;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/SliderDefaults;

    iget v7, p0, Landroidx/compose/material3/y4;->e:I

    iget v8, p0, Landroidx/compose/material3/y4;->f:I

    iget-object p1, p0, Landroidx/compose/material3/y4;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object p1, p0, Landroidx/compose/material3/y4;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/y4;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/SliderColors;

    iget-boolean v4, p0, Landroidx/compose/material3/y4;->c:Z

    iget-wide v5, p0, Landroidx/compose/material3/y4;->d:J

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults;->h(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material3/y4;->e:I

    iget v8, p0, Landroidx/compose/material3/y4;->f:I

    iget-object p1, p0, Landroidx/compose/material3/y4;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/y4;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/y4;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/material3/DrawerState;

    iget-boolean v3, p0, Landroidx/compose/material3/y4;->c:Z

    iget-wide v4, p0, Landroidx/compose/material3/y4;->d:J

    iget-object p1, p0, Landroidx/compose/material3/y4;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/NavigationDrawerKt;->D(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
