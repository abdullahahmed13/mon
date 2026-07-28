.class public final Lcm0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcm0/z;


# direct methods
.method public synthetic constructor <init>(Lcm0/z;I)V
    .locals 0

    iput p2, p0, Lcm0/x;->a:I

    iput-object p1, p0, Lcm0/x;->b:Lcm0/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcm0/x;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    iget-object v0, p0, Lcm0/x;->b:Lcm0/z;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lcm0/y;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcm0/y;-><init>(Lcm0/z;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;

    iget-object v0, p0, Lcm0/x;->b:Lcm0/z;

    invoke-virtual {v0, p1}, Lcm0/z;->h1(Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
