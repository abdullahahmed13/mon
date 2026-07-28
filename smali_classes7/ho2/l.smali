.class public final synthetic Lho2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V
    .locals 0

    iput p2, p0, Lho2/l;->a:I

    iput-object p1, p0, Lho2/l;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "fiat buy post action"

    const/4 v1, 0x0

    iget-object v2, p0, Lho2/l;->b:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    iget v3, p0, Lho2/l;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    new-instance v3, Lho2/i;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-virtual {v2, v0, v1, v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    sget-object v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    new-instance v3, Lho2/i;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lho2/i;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;I)V

    invoke-virtual {v2, v0, v1, v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
