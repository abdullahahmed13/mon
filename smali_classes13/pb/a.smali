.class public final synthetic Lpb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;I)V
    .locals 0

    iput p2, p0, Lpb/a;->a:I

    iput-object p1, p0, Lpb/a;->b:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpb/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpb/a;->b:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    invoke-static {v0}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->a(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpb/a;->b:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    invoke-static {v0}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->b(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lpb/a;->b:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->getType()Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;->VIBAN:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
