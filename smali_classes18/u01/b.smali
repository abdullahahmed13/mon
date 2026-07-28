.class public final synthetic Lu01/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;I)V
    .locals 0

    iput p2, p0, Lu01/b;->a:I

    iput-object p1, p0, Lu01/b;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lu01/b;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    iget v2, p0, Lu01/b;->a:I

    packed-switch v2, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const p1, 0x7f0809b0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const p1, 0x7f06022c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x11

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/SortCoinByOption;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    invoke-virtual {v1}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Lu01/b0;

    iget-object v1, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->g1:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {p1}, Ljj3/a;->G(Lco/mona/android/core/data/model/SortCoinByOption;)Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lu01/b0;->p1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lu01/b0;

    iget-object v1, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->g1:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lu01/b0;->o1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Z)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
