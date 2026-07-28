.class public final synthetic Landroidx/lifecycle/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/lifecycle/g0;->a:I

    iput-object p1, p0, Landroidx/lifecycle/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/lifecycle/g0;->b:Ljava/lang/Object;

    iget v4, p0, Landroidx/lifecycle/g0;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    check-cast v3, Lx7/i;

    iput-object p1, v3, Lx7/i;->q:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, v3, Lx7/i;->c:Landroidx/navigation/j0;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, v3, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/p;

    iget-object v0, v0, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v2, v0, Lx7/e;->a:Landroidx/navigation/p;

    iput-object v1, v2, Landroidx/navigation/p;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iput-object v1, v0, Lx7/e;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Lx7/e;->b()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lu81/r;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    check-cast v3, Lu81/n0;

    const/4 p2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v3, Lu81/n0;->o1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v3}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lu81/m0;

    invoke-direct {v2, v3, v1}, Lu81/m0;-><init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v1, v2, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    goto :goto_1

    :cond_2
    iput-boolean v0, v3, Lu81/n0;->u1:Z

    iget-object p1, v3, Lu81/n0;->n1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v3}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lu81/l0;

    invoke-direct {v2, v3, v1}, Lu81/l0;-><init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v1, v2, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object p1, v3, Lu81/n0;->m1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v3}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lu81/g0;

    invoke-direct {v2, v3, v1}, Lu81/g0;-><init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v1, v2, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object p1, v3, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu81/a;

    iget-object p1, p1, Lu81/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu81/n0;->C(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lu81/n0;->F(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v3, Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v3, Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;

    invoke-static {v3, p1, p2}, Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;->a(Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->x1:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->w1:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->v1:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_3
    return-void

    :pswitch_4
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    check-cast v3, Landroidx/savedstate/internal/a;

    if-ne p2, p1, :cond_4

    iput-boolean v2, v3, Landroidx/savedstate/internal/a;->h:Z

    goto :goto_2

    :cond_4
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_5

    iput-boolean v0, v3, Landroidx/savedstate/internal/a;->h:Z

    :cond_5
    :goto_2
    return-void

    :pswitch_5
    sget v0, Landroidx/navigation/fragment/FragmentNavigator;->h:I

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_9

    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/Fragment;

    check-cast v3, Landroidx/navigation/fragment/FragmentNavigator;

    invoke-virtual {v3}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v0

    iget-object v0, v0, Landroidx/navigation/c1;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/navigation/p;

    iget-object v4, v4, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v1, v2

    goto :goto_3

    :cond_7
    check-cast v1, Landroidx/navigation/p;

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/navigation/fragment/FragmentNavigator;->d()Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Marking transition complete for entry "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " due to fragment "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " lifecycle reaching DESTROYED"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentNavigator"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {v3}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/navigation/c1;->a(Landroidx/navigation/p;)V

    :cond_9
    return-void

    :pswitch_6
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    check-cast v3, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void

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
