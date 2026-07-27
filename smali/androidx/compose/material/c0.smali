.class public final synthetic Landroidx/compose/material/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material/c0;->a:I

    iput-boolean p1, p0, Landroidx/compose/material/c0;->b:Z

    iput-object p2, p0, Landroidx/compose/material/c0;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/c0;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/c0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/DrawerState;

    iget-object v1, p0, Landroidx/compose/material/c0;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v2, p0, Landroidx/compose/material/c0;->b:Z

    invoke-static {v2, v0, v1}, Landroidx/compose/material/DrawerKt;->g(ZLandroidx/compose/material/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/c0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/BottomDrawerState;

    iget-object v1, p0, Landroidx/compose/material/c0;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v2, p0, Landroidx/compose/material/c0;->b:Z

    invoke-static {v2, v0, v1}, Landroidx/compose/material/DrawerKt;->p(ZLandroidx/compose/material/BottomDrawerState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material/c0;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v1, p0, Landroidx/compose/material/c0;->b:Z

    iget-object v2, p0, Landroidx/compose/material/c0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material/BackdropScaffoldState;

    invoke-static {v1, v2, v0}, Landroidx/compose/material/BackdropScaffoldKt;->q(ZLandroidx/compose/material/BackdropScaffoldState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
