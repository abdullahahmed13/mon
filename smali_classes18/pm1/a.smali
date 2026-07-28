.class public final Lpm1/a;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/FiatWalletWithdrawActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/FiatWalletWithdrawActivity;I)V
    .locals 0

    iput p2, p0, Lpm1/a;->a:I

    iput-object p1, p0, Lpm1/a;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/FiatWalletWithdrawActivity;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lpm1/a;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/FiatWalletWithdrawActivity;

    iget v0, p0, Lpm1/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/FiatWalletWithdrawActivity;->z0(Lkotlin/Result$Failure;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/FiatWalletWithdrawActivity;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
