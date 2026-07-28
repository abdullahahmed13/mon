.class public final synthetic Lzb0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lzb0/h;->a:I

    iput-object p1, p0, Lzb0/h;->b:Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzb0/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzb0/h;->b:Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzb0/h;->b:Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;

    const-string v1, "OPEN_SHOP_LANDING"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lij/t;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
