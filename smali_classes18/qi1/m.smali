.class public final synthetic Lqi1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/math/BigDecimal;

.field public final synthetic c:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;


# direct methods
.method public synthetic constructor <init>(Ljava/math/BigDecimal;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;I)V
    .locals 0

    iput p3, p0, Lqi1/m;->a:I

    iput-object p1, p0, Lqi1/m;->b:Ljava/math/BigDecimal;

    iput-object p2, p0, Lqi1/m;->c:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqi1/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi1/m;->c:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lqi1/m;->b:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqi1/m;->c:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lqi1/m;->b:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
