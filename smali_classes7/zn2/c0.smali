.class public final synthetic Lzn2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/crypto/a;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/crypto/a;I)V
    .locals 0

    iput p2, p0, Lzn2/c0;->a:I

    iput-object p1, p0, Lzn2/c0;->b:Lco/mona/android/wallet/crypto/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lzn2/c0;->b:Lco/mona/android/wallet/crypto/a;

    iget v2, v0, Lzn2/c0;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    sget-object v2, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v2

    iget-object v2, v2, Lvn2/j3;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v3

    invoke-virtual {v3}, Lvn2/j3;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isShowGraph()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/a;->L0()Lll/t3;

    move-result-object v4

    iget-object v4, v4, Lll/t3;->g:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lco/mona/android/wallet/crypto/a;->u1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltz0/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    check-cast v4, Lh01/s;

    iget-object v1, v4, Lh01/s;->a:Lh01/o;

    sget-object v7, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;->newInstance$default(Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;ZZZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    move-result-object v8

    sget-object v5, Lco/mona/android/core/ui/utils/i;->a:Lco/mona/android/core/ui/utils/FragmentHelper$Companion;

    const/16 v17, 0x7e8

    const/16 v18, 0x0

    const v7, 0x7f0b0b78

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lco/mona/android/core/ui/utils/FragmentHelper$Companion;->replaceFragment$default(Lco/mona/android/core/ui/utils/FragmentHelper$Companion;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Landroid/os/Bundle;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v2, v3, v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->O0(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/a;->L0()Lll/t3;

    move-result-object v1

    iget-object v1, v1, Lll/t3;->g:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    sget-object v2, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "dfw://home/earn?category=highAPY&searchText=cdceth"

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://wallet.crypto.com/deeplink/?uri="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v4, "com.defi.wallet"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v2, Landroid/content/Intent;

    const-string v4, "https://play.google.com/store/apps/details?id=com.defi.wallet"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
