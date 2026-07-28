.class public final Landroidx/constraintlayout/compose/w0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcg3/p;

.field public final synthetic h:Landroidx/compose/ui/input/pointer/util/VelocityTracker;


# direct methods
.method public synthetic constructor <init>(Lcg3/p;Landroidx/compose/ui/input/pointer/util/VelocityTracker;I)V
    .locals 0

    iput p3, p0, Landroidx/constraintlayout/compose/w0;->f:I

    iput-object p1, p0, Landroidx/constraintlayout/compose/w0;->g:Lcg3/p;

    iput-object p2, p0, Landroidx/constraintlayout/compose/w0;->h:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/compose/w0;->f:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/constraintlayout/compose/a1;->d:Landroidx/constraintlayout/compose/MotionDragState$Companion;

    iget-object v1, p0, Landroidx/constraintlayout/compose/w0;->h:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-9UxMQ8M()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/compose/MotionDragState$Companion;->onDragEnd-TH1AsA0(J)Landroidx/constraintlayout/compose/a1;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/compose/w0;->g:Lcg3/p;

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Landroidx/constraintlayout/compose/a1;->d:Landroidx/constraintlayout/compose/MotionDragState$Companion;

    iget-object v1, p0, Landroidx/constraintlayout/compose/w0;->h:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-9UxMQ8M()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/compose/MotionDragState$Companion;->onDragEnd-TH1AsA0(J)Landroidx/constraintlayout/compose/a1;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/compose/w0;->g:Lcg3/p;

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
