.class public final synthetic Lvy1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p4, p0, Lvy1/i;->a:I

    iput-object p1, p0, Lvy1/i;->b:Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;

    iput-object p2, p0, Lvy1/i;->c:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lvy1/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvy1/i;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lvy1/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lvy1/i;->b:Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;

    iget-object v1, p0, Lvy1/i;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lvy1/j;->a(Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lvy1/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lvy1/i;->b:Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;

    iget-object v1, p0, Lvy1/i;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lvy1/j;->b(Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
