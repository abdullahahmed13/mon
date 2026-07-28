.class public final synthetic Lcx1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcx1/z;

.field public final synthetic c:Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;


# direct methods
.method public synthetic constructor <init>(Lcx1/z;Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;I)V
    .locals 0

    iput p3, p0, Lcx1/p;->a:I

    iput-object p1, p0, Lcx1/p;->b:Lcx1/z;

    iput-object p2, p0, Lcx1/p;->c:Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcx1/p;->a:I

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcx1/p;->b:Lcx1/z;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcx1/r;

    iget-object v2, p0, Lcx1/p;->c:Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcx1/r;-><init>(Lcx1/z;Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcx1/p;->b:Lcx1/z;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcx1/q;

    iget-object v2, p0, Lcx1/p;->c:Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcx1/q;-><init>(Lcx1/z;Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
