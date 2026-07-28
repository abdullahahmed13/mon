.class public final Lqg3/q;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqg3/q;->f:I

    iput-object p1, p0, Lqg3/q;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lqg3/q;->f:I

    .line 2
    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Lqg3/q;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    iget-object v1, p0, Lqg3/q;->g:Ljava/lang/Object;

    iget v2, p0, Lqg3/q;->f:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lv43/e;

    check-cast v1, Lw43/a;

    check-cast p1, Lz43/g;

    iget-object p1, p1, Lz43/g;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast v1, Lw1/c;

    iget-object v0, v1, Lw1/c;->g:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v0

    add-float/2addr v0, p1

    iget p1, v1, Lw1/c;->j:F

    iget v2, v1, Lw1/c;->k:F

    invoke-static {v0, p1, v2}, Lkotlin/ranges/a;->d(FFF)F

    move-result p1

    sub-float v2, v0, p1

    iget-object v3, v1, Lw1/c;->n:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    add-float/2addr p1, v3

    iget-object v3, v1, Lw1/c;->e:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    iget-object p1, v1, Lw1/c;->f:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    iget-object p1, v1, Lw1/c;->g:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Lt73/f;

    new-instance v1, Lv73/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv73/d;-><init>(Lqg3/q;I)V

    sget-object v2, Lt73/g;->c:Lcom/tinder/StateMachine$Matcher$Companion;

    const-class v3, Lcom/tinder/scarlet/c0;

    invoke-virtual {v2, v3}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lt73/f;->a(Lt73/g;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lv73/d;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lv73/d;-><init>(Lqg3/q;I)V

    const-class v3, Lcom/tinder/scarlet/e0;

    invoke-virtual {v2, v3}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lt73/f;->a(Lt73/g;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lv73/d;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lv73/d;-><init>(Lqg3/q;I)V

    const-class v3, Lcom/tinder/scarlet/a0;

    invoke-virtual {v2, v3}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lt73/f;->a(Lt73/g;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lv73/d;

    invoke-direct {v1, p0, v0}, Lv73/d;-><init>(Lqg3/q;I)V

    const-class v3, Lcom/tinder/scarlet/z;

    invoke-virtual {v2, v3}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Lt73/f;->a(Lt73/g;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/tinder/scarlet/d0;

    invoke-virtual {v2, v1}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v1

    iget-object v3, p1, Lt73/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Lt73/e;

    invoke-direct {v4}, Lt73/e;-><init>()V

    new-instance v5, Lv73/c;

    invoke-direct {v5, v4, v0}, Lv73/c;-><init>(Lt73/e;I)V

    const-class v0, Lcom/tinder/scarlet/j;

    invoke-virtual {v2, v0}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, v4, Lt73/e;->a:Lt73/b;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lv73/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lv73/d;-><init>(Lqg3/q;I)V

    const-class v1, Lcom/tinder/scarlet/b0;

    invoke-virtual {v2, v1}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lt73/f;->a(Lt73/g;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/tinder/scarlet/c0;->a:Lcom/tinder/scarlet/c0;

    iput-object v0, p1, Lt73/f;->a:Ljava/lang/Object;

    new-instance v0, Lv73/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lv73/d;-><init>(Lqg3/q;I)V

    iget-object p1, p1, Lt73/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast v1, Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_4
    check-cast v1, Lt73/g;

    iget-object v0, v1, Lt73/g;->b:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    check-cast v1, Lr3/o0;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lr3/o0;->h:Lnp2/o;

    new-instance v2, Lr3/z0;

    invoke-direct {v2, p1}, Lr3/z0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lnp2/o;->c(Lr3/q1;)V

    :cond_1
    iget-object p1, v1, Lr3/o0;->j:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lr3/o0;->j:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr3/w0;

    invoke-virtual {p1}, Lr3/w0;->close()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast v1, Lqg3/r;

    iget-object v0, v1, Lqg3/r;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg3/p;

    iget-object v2, v1, Lqg3/p;->a:Lqg3/t;

    iget-object v1, v1, Lqg3/p;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, Lqg3/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
