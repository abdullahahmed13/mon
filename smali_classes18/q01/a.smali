.class public final synthetic Lq01/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V
    .locals 0

    iput p2, p0, Lq01/a;->a:I

    iput-object p1, p0, Lq01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lq01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;

    const/4 v2, 0x0

    iget v3, v0, Lq01/a;->a:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    iget-object v4, v0, Lq01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;

    invoke-virtual {v4}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lq01/g0;

    iget-object v3, v4, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->U:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lq01/g0;->n1(Ljava/lang/String;Z)V

    const v1, 0x7f0809b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f06022c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x11

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/core/data/model/SortCoinByOption;

    sget-object v4, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lq01/g0;

    invoke-static {v3}, Ljj3/a;->G(Lco/mona/android/core/data/model/SortCoinByOption;)Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    move-result-object v7

    iget-object v1, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->U:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    iget-object v9, v5, Lq01/g0;->v1:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, Lq01/g0;->m1(Lq01/g0;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;ZLjava/lang/String;I)V

    new-instance v1, Lzz0/a;

    const-string v2, "App Track Coin Sorted"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    new-instance v8, Lzz0/c;

    iget-object v2, v5, Lq01/g0;->g1:Lco/mona/android/feature_coin_track/api/q;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->j()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1e38

    move-object v12, v6

    invoke-direct/range {v8 .. v18}, Lzz0/c;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Lzz0/a;->a(Lzz0/c;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v5, Lq01/g0;->l1:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Landroidx/activity/y;

    iget-object v2, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->a0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz0/c;

    check-cast v2, Lva/l;

    invoke-virtual {v2}, Lva/l;->a()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->k0()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    iget-object v1, v2, Ld01/c;->g:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
