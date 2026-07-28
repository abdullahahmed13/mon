.class public final Lk11/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroidx/compose/runtime/MutableState;

.field public v:I

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk11/q;->w:Landroid/content/Context;

    iput-object p2, p0, Lk11/q;->x:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    iput-object p3, p0, Lk11/q;->y:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lk11/q;

    iget-object v0, p0, Lk11/q;->x:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    iget-object v1, p0, Lk11/q;->y:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lk11/q;->w:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, Lk11/q;-><init>(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk11/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk11/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk11/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk11/q;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lk11/q;->u:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lnp2/h;

    iget-object v1, p0, Lk11/q;->w:Landroid/content/Context;

    invoke-direct {p1, v1}, Lnp2/h;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lk11/q;->x:Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    iget-object v3, v3, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->d:Ljava/lang/String;

    iput-object v3, p1, Lnp2/h;->c:Ljava/lang/Object;

    sget-object v3, Lnp2/b;->DISABLED:Lnp2/b;

    iput-object v3, p1, Lnp2/h;->q:Lnp2/b;

    iput-object v3, p1, Lnp2/h;->r:Lnp2/b;

    invoke-virtual {p1}, Lnp2/h;->a()Lnp2/j;

    move-result-object p1

    invoke-static {v1}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/q;

    move-result-object v1

    iget-object v3, p0, Lk11/q;->y:Landroidx/compose/runtime/MutableState;

    iput-object v3, p0, Lk11/q;->u:Landroidx/compose/runtime/MutableState;

    iput v2, p0, Lk11/q;->v:I

    invoke-virtual {v1, p1, p0}, Lcoil/q;->c(Lnp2/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast p1, Lnp2/k;

    instance-of v1, p1, Lnp2/e;

    if-eqz v1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lnp2/s;

    if-eqz v1, :cond_4

    check-cast p1, Lnp2/s;

    iget-object p1, p1, Lnp2/s;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lw90/k1;->G(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
