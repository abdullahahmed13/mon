.class public final Lr01/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr01/j;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    move-object/from16 v1, p0

    iget-object v2, v1, Lr01/j;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    invoke-virtual {v2}, Lge/d;->K0()Lge/h;

    move-result-object v3

    check-cast v3, Lr01/n0;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v5

    const-string/jumbo v15, "page_id"

    const-string v6, "category_id"

    invoke-static {v15, v4, v6, v12}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v7, "category_entered"

    invoke-virtual {v5, v7, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, Lzz0/a;

    const-string v5, "App Category Entered"

    invoke-direct {v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    move-object v5, v4

    new-instance v4, Lzz0/c;

    const-string/jumbo v11, "track_search"

    const/4 v13, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v14

    const/16 v14, 0x19ff

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    invoke-direct/range {v4 .. v14}, Lzz0/c;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lzz0/a;->a(Lzz0/c;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v3, v3, Lr01/n0;->l1:Lmd/a;

    invoke-interface {v3, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lzz0/d;

    const-string v4, "App Track Viewed"

    invoke-direct {v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v4, "category"

    invoke-virtual {v1, v15, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1, v0, v12}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v0

    invoke-interface {v3, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;->newIntent$default(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
