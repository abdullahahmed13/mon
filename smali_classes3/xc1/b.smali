.class public final synthetic Lxc1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;I)V
    .locals 0

    iput p2, p0, Lxc1/b;->a:I

    iput-object p1, p0, Lxc1/b;->b:Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxc1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxc1/b;->b:Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;

    iget-object v1, v0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda1/e;

    check-cast v1, Lcc1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxc1/b;->b:Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lxc1/b;->b:Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
