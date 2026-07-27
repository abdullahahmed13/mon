.class public final synthetic Landroidx/compose/material3/u8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxState;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/u8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/u8;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/u8;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/u8;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/material3/u8;->b:Z

    iput-boolean p5, p0, Landroidx/compose/material3/u8;->d:Z

    iput-boolean p6, p0, Landroidx/compose/material3/u8;->e:Z

    iput-object p7, p0, Landroidx/compose/material3/u8;->i:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/u8;->c:I

    iput p9, p0, Landroidx/compose/material3/u8;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ZIZZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/u8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/u8;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/u8;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/u8;->i:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/u8;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Landroidx/compose/material3/u8;->b:Z

    iput p6, p0, Landroidx/compose/material3/u8;->c:I

    iput-boolean p7, p0, Landroidx/compose/material3/u8;->d:Z

    iput-boolean p8, p0, Landroidx/compose/material3/u8;->e:Z

    iput p9, p0, Landroidx/compose/material3/u8;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material3/u8;->a:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/u8;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object p1, p0, Landroidx/compose/material3/u8;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Intent;

    iget-boolean v7, p0, Landroidx/compose/material3/u8;->d:Z

    iget-boolean v8, p0, Landroidx/compose/material3/u8;->e:Z

    iget-object p1, p0, Landroidx/compose/material3/u8;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/u8;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/u8;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-boolean v5, p0, Landroidx/compose/material3/u8;->b:Z

    iget v6, p0, Landroidx/compose/material3/u8;->c:I

    invoke-static/range {v1 .. v10}, Ld0/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ZIZZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material3/u8;->c:I

    iget v8, p0, Landroidx/compose/material3/u8;->f:I

    iget-object p1, p0, Landroidx/compose/material3/u8;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxState;

    iget-object p1, p0, Landroidx/compose/material3/u8;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material3/u8;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material3/u8;->b:Z

    iget-boolean v4, p0, Landroidx/compose/material3/u8;->d:Z

    iget-boolean v5, p0, Landroidx/compose/material3/u8;->e:Z

    iget-object p1, p0, Landroidx/compose/material3/u8;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/SwipeToDismissBoxKt;->i(Landroidx/compose/material3/SwipeToDismissBoxState;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
