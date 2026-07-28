.class public final synthetic Lu01/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V
    .locals 0

    iput p2, p0, Lu01/a;->a:I

    iput-object p1, p0, Lu01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    iget v1, p0, Lu01/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    new-instance v1, Lv01/s;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->P0()Lp01/d0;

    move-result-object v0

    sget-object v2, Lv01/q;->RETURN_VIEW:Lv01/q;

    invoke-direct {v1, v0, v2}, Lv01/s;-><init>(Lp01/d0;Lv01/q;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
