.class public final synthetic Lr1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/animation/core/Transition;

.field public final synthetic c:Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;I)V
    .locals 0

    iput p3, p0, Lr1/c;->a:I

    iput-object p1, p0, Lr1/c;->b:Landroidx/compose/animation/core/Transition;

    iput-object p2, p0, Lr1/c;->c:Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr1/c;->c:Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    iget-object v1, p0, Lr1/c;->b:Landroidx/compose/animation/core/Transition;

    invoke-static {v1, v0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->f(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lr1/c;->c:Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    iget-object v1, p0, Lr1/c;->b:Landroidx/compose/animation/core/Transition;

    invoke-static {v1, v0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
