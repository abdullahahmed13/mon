.class public final synthetic Landroidx/compose/foundation/text/selection/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/text/selection/u;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/u;->b:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/text/selection/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/u;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->c(Landroidx/compose/runtime/State;)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/u;->b:Landroidx/compose/runtime/State;

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1;->a(Landroidx/compose/runtime/State;)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
