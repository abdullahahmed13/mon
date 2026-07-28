.class public final synthetic Lgr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V
    .locals 0

    iput p2, p0, Lgr/c;->a:I

    iput-object p1, p0, Lgr/c;->b:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lgr/c;->b:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    iget v3, p0, Lgr/c;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/facebook/react/bridge/ReadableMap;

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lgr/t;

    invoke-direct {v4, v2, p1, p2, v1}, Lgr/t;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object p2, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v3, Lgr/s;

    invoke-direct {v3, v2, p1, v1}, Lgr/s;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v3, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lgr/r;

    invoke-direct {v4, v2, p1, p2, v1}, Lgr/r;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
