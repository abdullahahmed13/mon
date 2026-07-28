.class public final synthetic Lgw1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgw1/m;


# direct methods
.method public synthetic constructor <init>(Lgw1/m;I)V
    .locals 0

    iput p2, p0, Lgw1/h;->a:I

    iput-object p1, p0, Lgw1/h;->b:Lgw1/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgw1/h;->a:I

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgw1/h;->b:Lgw1/m;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lgw1/l;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lgw1/l;-><init>(Lgw1/m;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lgw1/h;->b:Lgw1/m;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lgw1/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lgw1/k;-><init>(Lgw1/m;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
