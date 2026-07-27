.class public final synthetic Landroidx/compose/material/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/Function;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/material/d5;->a:I

    iput-object p1, p0, Landroidx/compose/material/d5;->b:Lkotlin/Function;

    iput-object p2, p0, Landroidx/compose/material/d5;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material/d5;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/RowScopeInstance;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material/d5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/d5;->d:Z

    iput-object p2, p0, Landroidx/compose/material/d5;->b:Lkotlin/Function;

    iput-object p3, p0, Landroidx/compose/material/d5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/d5;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/d5;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Landroidx/compose/material/d5;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    iget-boolean v2, p0, Landroidx/compose/material/d5;->d:Z

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material/MenuKt;->e(ZLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/RowScopeInstance;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/d5;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, Landroidx/compose/material/d5;->d:Z

    iget-object v2, p0, Landroidx/compose/material/d5;->b:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material/SnackbarKt;->h(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material/d5;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, Landroidx/compose/material/d5;->d:Z

    iget-object v2, p0, Landroidx/compose/material/d5;->b:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material/SnackbarKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material/d5;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, Landroidx/compose/material/d5;->d:Z

    iget-object v2, p0, Landroidx/compose/material/d5;->b:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material/SnackbarKt;->i(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
