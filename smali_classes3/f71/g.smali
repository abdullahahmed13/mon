.class public final synthetic Lf71/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;I)V
    .locals 0

    iput p2, p0, Lf71/g;->a:I

    iput-object p1, p0, Lf71/g;->b:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf71/g;->b:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;

    iget v1, p0, Lf71/g;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->z0()Lf71/t;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$GoToStoreClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$GoToStoreClicked;

    invoke-virtual {v0, v1}, Lf71/t;->l1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->z0()Lf71/t;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$GoGetDiamonds;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction$GoGetDiamonds;

    invoke-virtual {v0, v1}, Lf71/t;->l1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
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
