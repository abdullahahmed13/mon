.class public final synthetic Lcm0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcm0/z;

.field public final synthetic c:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;


# direct methods
.method public synthetic constructor <init>(Lcm0/z;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;I)V
    .locals 0

    iput p3, p0, Lcm0/n;->a:I

    iput-object p1, p0, Lcm0/n;->b:Lcm0/z;

    iput-object p2, p0, Lcm0/n;->c:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcm0/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcm0/n;->b:Lcm0/z;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lcm0/s;

    iget-object v3, p0, Lcm0/n;->c:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcm0/s;-><init>(Lcm0/z;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcm0/n;->b:Lcm0/z;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lcm0/r;

    iget-object v3, p0, Lcm0/n;->c:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcm0/r;-><init>(Lcm0/z;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
