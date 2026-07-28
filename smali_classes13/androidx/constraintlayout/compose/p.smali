.class public final Landroidx/constraintlayout/compose/p;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/constraintlayout/compose/p;->f:I

    iput-object p1, p0, Landroidx/constraintlayout/compose/p;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/constraintlayout/compose/p;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/constraintlayout/compose/p;->h:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/constraintlayout/compose/p;->g:Ljava/lang/Object;

    iget v4, p0, Landroidx/constraintlayout/compose/p;->f:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lw1/c;

    check-cast v3, Landroidx/compose/animation/core/AnimationSpec;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p1, v3, v2}, Lw1/c;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v3, Landroid/util/AttributeSet;

    invoke-interface {v3, p1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v3, p1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v5, "@"

    invoke-static {v2, v5, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "@0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v3, p1, v4}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Ljava/lang/Throwable;

    check-cast v3, Lqg3/q;

    invoke-virtual {v3, v4}, Lqg3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lr3/l1;

    iget-object p1, v5, Lr3/l1;->c:Lcg3/l;

    invoke-virtual {p1, v4, v1}, Lcg3/l;->m(Ljava/lang/Throwable;Z)Z

    :cond_2
    iget-object p1, v5, Lr3/l1;->c:Lcg3/l;

    invoke-virtual {p1}, Lcg3/l;->k()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcg3/t;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Lr3/c1;

    iget-object p1, p1, Lr3/c1;->b:Lag3/q;

    if-nez v4, :cond_3

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lag3/s;

    const/4 v6, 0x2

    invoke-direct {v3, v2, v1, v6, v0}, Lag3/s;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v3}, Lag3/w1;->U(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v2, p1}, Lfb1/f;->D(Lcg3/f0;Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    check-cast v3, Lv1/h;

    if-eqz p1, :cond_7

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lv1/h;->c()V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, p1}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    goto :goto_3

    :cond_7
    check-cast v2, Lag3/j0;

    invoke-virtual {v2}, Lag3/w1;->I()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Lv1/h;->b(Ljava/lang/Object;)Z

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    sub-float/2addr v0, v1

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-interface {v3, v0}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v3, Lcom/google/accompanist/permissions/MutablePermissionState;

    invoke-virtual {v3}, Lcom/google/accompanist/permissions/MutablePermissionState;->refreshPermissionStatus$permissions_release()V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/util/Map;

    check-cast v3, Lcom/google/accompanist/permissions/MutableMultiplePermissionsState;

    invoke-virtual {v3, p1}, Lcom/google/accompanist/permissions/MutableMultiplePermissionsState;->updatePermissionsStatus$permissions_release(Ljava/util/Map;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v3, Lcom/google/accompanist/permissions/MutableMultiplePermissionsState;

    check-cast v2, Lh/l;

    invoke-virtual {v3, v2}, Lcom/google/accompanist/permissions/MutableMultiplePermissionsState;->setLauncher$permissions_release(Landroidx/activity/result/ActivityResultLauncher;)V

    new-instance p1, Lcom/google/accompanist/permissions/MutableMultiplePermissionsStateKt$rememberMutableMultiplePermissionsState$2$invoke$$inlined$onDispose$1;

    invoke-direct {p1, v3}, Lcom/google/accompanist/permissions/MutableMultiplePermissionsStateKt$rememberMutableMultiplePermissionsState$2$invoke$$inlined$onDispose$1;-><init>(Lcom/google/accompanist/permissions/MutableMultiplePermissionsState;)V

    return-object p1

    :pswitch_8
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {v3, v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_8

    check-cast v2, Lcg3/l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    const-string v0, "constrainAs"

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    const-string/jumbo v1, "ref"

    check-cast v3, Landroidx/constraintlayout/compose/i;

    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object p1

    const-string v0, "constrainBlock"

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
