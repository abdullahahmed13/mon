.class public final synthetic Landroidx/compose/material3/v8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxState;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/v8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/v8;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material3/v8;->b:Z

    iput-boolean p3, p0, Landroidx/compose/material3/v8;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLandroidx/compose/material3/ModalWideNavigationRailState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/v8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/v8;->b:Z

    iput-boolean p2, p0, Landroidx/compose/material3/v8;->c:Z

    iput-object p3, p0, Landroidx/compose/material3/v8;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/v8;->a:I

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/v8;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ModalWideNavigationRailState;

    iget-boolean v1, p0, Landroidx/compose/material3/v8;->b:Z

    iget-boolean v2, p0, Landroidx/compose/material3/v8;->c:Z

    invoke-static {v1, v2, v0, p1, p2}, Landroidx/compose/material3/WideNavigationRailKt;->j(ZZLandroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/v8;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxState;

    iget-boolean v1, p0, Landroidx/compose/material3/v8;->b:Z

    iget-boolean v2, p0, Landroidx/compose/material3/v8;->c:Z

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/SwipeToDismissBoxKt;->c(Landroidx/compose/material3/SwipeToDismissBoxState;ZZLandroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
