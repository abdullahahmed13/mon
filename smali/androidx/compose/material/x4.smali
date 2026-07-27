.class public final synthetic Landroidx/compose/material/x4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/x4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/x4;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/x4;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material/x4;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Landroidx/compose/material/SnackbarData;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/x4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/x4;->b:Z

    iput-object p2, p0, Landroidx/compose/material/x4;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/x4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/x4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-boolean v0, p0, Landroidx/compose/material/x4;->b:Z

    iget-object v1, p0, Landroidx/compose/material/x4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/material/x4;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material/SnackbarData;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material/SnackbarHostKt;->d(ZLjava/lang/String;Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v0, p0, Landroidx/compose/material/x4;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Landroidx/compose/material/x4;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/State;

    iget-boolean v2, p0, Landroidx/compose/material/x4;->b:Z

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->a(Landroidx/compose/runtime/State;Lkotlin/jvm/internal/Ref$BooleanRef;ZLandroidx/compose/ui/input/pointer/PointerInputChange;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
