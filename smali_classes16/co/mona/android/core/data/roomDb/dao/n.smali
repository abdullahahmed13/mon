.class public final synthetic Lco/mona/android/core/data/roomDb/dao/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/roomDb/dao/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/roomDb/dao/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lokhttp3/Response;

    invoke-static {p1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->c(Lokhttp3/Response;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl;->a(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->b(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;->c(Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;->d(Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;->b(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->b(Ld9/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->b(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->b(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->b(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->l(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->n(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->d(Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl;->d(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl;->a(Ld9/a;)Lco/mona/android/core/data/model/transaction/TransactionNotification;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl;->e(Ld9/a;)Lco/mona/android/core/data/model/transaction/TransactionNotification;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->g(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->b(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->f(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->a(Ld9/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->c(Ld9/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->b(Ld9/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->c(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao_Impl;->c(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao_Impl;->b(Ld9/a;)Lco/mona/android/core/data/model/db/MixPanelEventData;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->c(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao_Impl;->d(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao_Impl;->b(Ld9/a;)Lco/mona/android/core/data/model/db/FraudulentLockRecord;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->d(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->b(Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
