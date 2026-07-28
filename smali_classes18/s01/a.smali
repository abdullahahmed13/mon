.class public final synthetic Ls01/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;I)V
    .locals 0

    iput p2, p0, Ls01/a;->a:I

    iput-object p1, p0, Ls01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;

    iget v1, p0, Ls01/a;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;->a1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "GLOBAL_CRYPTO_STATISTICS"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
