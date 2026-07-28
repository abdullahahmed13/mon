.class public final synthetic Lrz/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;I)V
    .locals 0

    iput p2, p0, Lrz/d;->a:I

    iput-object p1, p0, Lrz/d;->b:Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lrz/d;->b:Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;

    iget v1, p0, Lrz/d;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lrz/f;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lrz/f;-><init>(Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;->T:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "INTENT_PARAMS"

    const-class v2, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;

    invoke-static {v0, v1, v2}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
