.class public final synthetic Ly10/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly10/c0;


# direct methods
.method public synthetic constructor <init>(Ly10/c0;I)V
    .locals 0

    iput p2, p0, Ly10/a0;->a:I

    iput-object p1, p0, Ly10/a0;->b:Ly10/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly10/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly10/a0;->b:Ly10/c0;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ly10/a0;->b:Ly10/c0;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v1, Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity;->P:Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature/explore/impl/ui/market_feed/manage_favorite/MarketFeedManageFavoriteActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, v0, Ly10/c0;->v1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
