.class public final synthetic Lhb1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb1/s;


# direct methods
.method public synthetic constructor <init>(Lhb1/s;I)V
    .locals 0

    iput p2, p0, Lhb1/c;->a:I

    iput-object p1, p0, Lhb1/c;->b:Lhb1/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhb1/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw4/i;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lhb1/h;

    iget-object v1, p0, Lhb1/c;->b:Lhb1/s;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhb1/h;-><init>(Lhb1/s;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lbb1/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Lhb1/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lhb1/c;->b:Lhb1/s;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lhb1/s;->d0:Lco/mona/android/features/equity/api/bridge/j;

    check-cast p1, Lco/mona/android/features/equity/impl/bridge/d;

    iget-object p1, p1, Lco/mona/android/features/equity/impl/bridge/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lhb1/s;->d0:Lco/mona/android/features/equity/api/bridge/j;

    check-cast p1, Lco/mona/android/features/equity/impl/bridge/d;

    iget-object p1, p1, Lco/mona/android/features/equity/impl/bridge/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
