.class public final Landroidx/constraintlayout/compose/u;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/constraintlayout/compose/v;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/compose/v;I)V
    .locals 0

    iput p2, p0, Landroidx/constraintlayout/compose/u;->f:I

    iput-object p1, p0, Landroidx/constraintlayout/compose/u;->g:Landroidx/constraintlayout/compose/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/compose/u;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Landroidx/constraintlayout/compose/u;->g:Landroidx/constraintlayout/compose/v;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/constraintlayout/compose/v;->d:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/u;->g:Landroidx/constraintlayout/compose/v;

    iget-object v1, v0, Landroidx/constraintlayout/compose/v;->b:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Landroidx/constraintlayout/compose/v;->b:Landroid/os/Handler;

    :cond_1
    new-instance v0, Landroidx/compose/ui/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1}, Landroidx/compose/ui/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
