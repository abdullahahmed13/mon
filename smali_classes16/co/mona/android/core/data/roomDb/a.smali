.class public final synthetic Lco/mona/android/core/data/roomDb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/roomDb/a;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/roomDb/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->g(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->t(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->l(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->y(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->e(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->v(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->C(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->a(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->q(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->h(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->r(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->c(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->D(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->b(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->d(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->p(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/config/product/api/repository/d;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->n(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->k(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->j(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->i(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->s(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->m(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->u(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->x(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->o(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->f(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->A(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->E(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/a;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->B(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
