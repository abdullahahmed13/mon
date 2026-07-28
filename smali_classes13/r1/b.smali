.class public final synthetic Lr1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/tooling/animation/AnimationSearch;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;I)V
    .locals 0

    iput p2, p0, Lr1/b;->a:I

    iput-object p1, p0, Lr1/b;->b:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr1/b;->b:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    check-cast p1, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;

    invoke-static {v0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->b(Landroidx/compose/ui/tooling/animation/AnimationSearch;Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lr1/b;->b:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    check-cast p1, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;

    invoke-static {v0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->i(Landroidx/compose/ui/tooling/animation/AnimationSearch;Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lr1/b;->b:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    check-cast p1, Landroidx/compose/animation/core/Transition;

    invoke-static {v0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->d(Landroidx/compose/ui/tooling/animation/AnimationSearch;Landroidx/compose/animation/core/Transition;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lr1/b;->b:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    check-cast p1, Landroidx/compose/animation/core/Transition;

    invoke-static {v0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->h(Landroidx/compose/ui/tooling/animation/AnimationSearch;Landroidx/compose/animation/core/Transition;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lr1/b;->b:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    check-cast p1, Landroidx/compose/animation/core/Transition;

    invoke-static {v0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->c(Landroidx/compose/ui/tooling/animation/AnimationSearch;Landroidx/compose/animation/core/Transition;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lr1/b;->b:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    check-cast p1, Landroidx/compose/animation/core/DecayAnimation;

    invoke-static {v0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->f(Landroidx/compose/ui/tooling/animation/AnimationSearch;Landroidx/compose/animation/core/DecayAnimation;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lr1/b;->b:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    check-cast p1, Landroidx/compose/animation/core/TargetBasedAnimation;

    invoke-static {v0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->e(Landroidx/compose/ui/tooling/animation/AnimationSearch;Landroidx/compose/animation/core/TargetBasedAnimation;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lr1/b;->b:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    invoke-static {v0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->a(Landroidx/compose/ui/tooling/animation/AnimationSearch;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
