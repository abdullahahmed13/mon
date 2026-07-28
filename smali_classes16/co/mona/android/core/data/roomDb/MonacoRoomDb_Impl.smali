.class public final Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;
.super Lco/mona/android/core/data/roomDb/MonacoRoomDb;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J)\u0010\u000f\u001a\u001c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r0\u000e0\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00120\r0\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J1\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e2\u001a\u0010\u0015\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00120\r\u0012\u0004\u0012\u00020\u00120\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010;\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010A\u001a\u00020@H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010J\u001a\u00020IH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010P\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010S\u001a\u00020RH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010V\u001a\u00020UH\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010Y\u001a\u00020XH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010\\\u001a\u00020[H\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010_\u001a\u00020^H\u0016\u00a2\u0006\u0004\u0008_\u0010`J\u000f\u0010b\u001a\u00020aH\u0016\u00a2\u0006\u0004\u0008b\u0010cJ\u000f\u0010e\u001a\u00020dH\u0016\u00a2\u0006\u0004\u0008e\u0010fJ\u000f\u0010h\u001a\u00020gH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010k\u001a\u00020jH\u0016\u00a2\u0006\u0004\u0008k\u0010lJ\u000f\u0010n\u001a\u00020mH\u0016\u00a2\u0006\u0004\u0008n\u0010oJ\u000f\u0010q\u001a\u00020pH\u0016\u00a2\u0006\u0004\u0008q\u0010rJ\u000f\u0010t\u001a\u00020sH\u0016\u00a2\u0006\u0004\u0008t\u0010uR\u001a\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00190v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u001a\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u001c0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010xR\u001a\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\u001f0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010xR\u001a\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\"0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010xR\u001a\u0010|\u001a\u0008\u0012\u0004\u0012\u00020%0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010xR\u001a\u0010}\u001a\u0008\u0012\u0004\u0012\u00020(0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010xR\u001a\u0010~\u001a\u0008\u0012\u0004\u0012\u00020+0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010xR\u001a\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020.0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010xR\u001c\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u0002010v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010xR\u001c\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u0002040v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010xR\u001c\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u0002070v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010xR\u001c\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020:0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010xR\u001c\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020=0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010xR\u001c\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020@0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010xR\u001c\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020C0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010xR\u001c\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020F0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010xR\u001c\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020I0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010xR\u001c\u0010\u0089\u0001\u001a\u0008\u0012\u0004\u0012\u00020L0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010xR\u001c\u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u00020O0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010xR\u001c\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020R0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010xR\u001c\u0010\u008c\u0001\u001a\u0008\u0012\u0004\u0012\u00020U0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010xR\u001c\u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u00020X0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010xR\u001c\u0010\u008e\u0001\u001a\u0008\u0012\u0004\u0012\u00020[0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010xR\u001c\u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020^0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010xR\u001c\u0010\u0090\u0001\u001a\u0008\u0012\u0004\u0012\u00020a0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010xR\u001c\u0010\u0091\u0001\u001a\u0008\u0012\u0004\u0012\u00020d0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010xR\u001c\u0010\u0092\u0001\u001a\u0008\u0012\u0004\u0012\u00020g0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010xR\u001c\u0010\u0093\u0001\u001a\u0008\u0012\u0004\u0012\u00020j0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0093\u0001\u0010xR\u001c\u0010\u0094\u0001\u001a\u0008\u0012\u0004\u0012\u00020m0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0094\u0001\u0010xR\u001c\u0010\u0095\u0001\u001a\u0008\u0012\u0004\u0012\u00020p0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0095\u0001\u0010xR\u001c\u0010\u0096\u0001\u001a\u0008\u0012\u0004\u0012\u00020s0v8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0096\u0001\u0010x\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "<init>",
        "()V",
        "Landroidx/room/z0;",
        "createOpenDelegate",
        "()Landroidx/room/z0;",
        "Landroidx/room/w;",
        "createInvalidationTracker",
        "()Landroidx/room/w;",
        "",
        "clearAllTables",
        "",
        "Lkotlin/reflect/KClass;",
        "",
        "getRequiredTypeConverterClasses",
        "()Ljava/util/Map;",
        "",
        "",
        "getRequiredAutoMigrationSpecClasses",
        "()Ljava/util/Set;",
        "autoMigrationSpecs",
        "Lv8/a;",
        "createAutoMigrations",
        "(Ljava/util/Map;)Ljava/util/List;",
        "Lco/mona/android/core/data/roomDb/dao/UserConfigDao;",
        "userConfigDao",
        "()Lco/mona/android/core/data/roomDb/dao/UserConfigDao;",
        "Lco/mona/android/core/data/model/appConfig/AppConfigDao;",
        "appConfigDao",
        "()Lco/mona/android/core/data/model/appConfig/AppConfigDao;",
        "Lco/mona/android/core/data/roomDb/dao/TranslationDao;",
        "translationDao",
        "()Lco/mona/android/core/data/roomDb/dao/TranslationDao;",
        "Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;",
        "tradingDefaultPaymentSelectionDao",
        "()Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;",
        "Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;",
        "tradingPaymentMethodSelectionRecordDao",
        "()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;",
        "Lco/mona/android/core/data/roomDb/dao/UserDao;",
        "userDao",
        "()Lco/mona/android/core/data/roomDb/dao/UserDao;",
        "Lco/mona/android/core/data/roomDb/dao/SettingDao;",
        "settingDao",
        "()Lco/mona/android/core/data/roomDb/dao/SettingDao;",
        "Lco/mona/android/core/data/roomDb/dao/PasscodeDao;",
        "passcodeDao",
        "()Lco/mona/android/core/data/roomDb/dao/PasscodeDao;",
        "Lco/mona/android/core/data/roomDb/dao/CurrencyDao;",
        "currencyDao",
        "()Lco/mona/android/core/data/roomDb/dao/CurrencyDao;",
        "Lco/mona/android/core/data/roomDb/dao/AccountDao;",
        "accountDao",
        "()Lco/mona/android/core/data/roomDb/dao/AccountDao;",
        "Lco/mona/android/core/data/roomDb/dao/CardAccountDao;",
        "cardAccountDao",
        "()Lco/mona/android/core/data/roomDb/dao/CardAccountDao;",
        "Lco/mona/android/core/data/roomDb/dao/WalletDao;",
        "walletDao",
        "()Lco/mona/android/core/data/roomDb/dao/WalletDao;",
        "Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;",
        "vibanBalanceDao",
        "()Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;",
        "Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;",
        "vibanTypeDataDao",
        "()Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;",
        "Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;",
        "bankInfoEmailDao",
        "()Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;",
        "Lco/mona/android/core/data/roomDb/dao/ContactDao;",
        "contactDao",
        "()Lco/mona/android/core/data/roomDb/dao/ContactDao;",
        "Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;",
        "twoFaLockRecordDao",
        "()Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;",
        "Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao;",
        "appLockRecordDao",
        "()Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao;",
        "Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao;",
        "xfersOtpVerifyLockRecordDao",
        "()Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao;",
        "Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;",
        "mixPanelEventDataDao",
        "()Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;",
        "Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;",
        "coinTrackNotificationDao",
        "()Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;",
        "Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;",
        "transactionNotificationDao",
        "()Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;",
        "Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;",
        "appRatingRecordDao",
        "()Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;",
        "Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;",
        "httpErrorDao",
        "()Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;",
        "Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;",
        "appTranslationInfoDao",
        "()Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;",
        "Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao;",
        "cvvLockRecordDao",
        "()Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao;",
        "Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao;",
        "fraudulentLockRecordDao",
        "()Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao;",
        "Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;",
        "coinSearchRecordDao",
        "()Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;",
        "Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao;",
        "searchHistoryDao",
        "()Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao;",
        "Lco/mona/android/core/config/product/api/repository/a;",
        "productConfigDao",
        "()Lco/mona/android/core/config/product/api/repository/a;",
        "Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;",
        "bypassVerificationSessionTokenDao",
        "()Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;",
        "Lkotlin/Lazy;",
        "_userConfigDao",
        "Lkotlin/Lazy;",
        "_appConfigDao",
        "_translationDao",
        "_tradingDefaultPaymentSelectionDao",
        "_tradingPaymentMethodSelectionRecordDao",
        "_userDao",
        "_settingDao",
        "_passcodeDao",
        "_currencyDao",
        "_accountDao",
        "_cardAccountDao",
        "_walletDao",
        "_vibanBalanceDao",
        "_vibanTypeDataDao",
        "_bankInfoEmailDao",
        "_contactDao",
        "_twoFaLockRecordDao",
        "_appLockRecordDao",
        "_xfersOtpVerifyLockRecordDao",
        "_mixPanelEventDataDao",
        "_coinTrackNotificationDao",
        "_transactionNotificationDao",
        "_appRatingRecordDao",
        "_httpErrorDao",
        "_appTranslationInfoDao",
        "_cVVLockRecordDao",
        "_fraudulentLockRecordDao",
        "_coinSearchRecordDao",
        "_searchHistoryDao",
        "_productConfigDao",
        "_bypassVerificationSessionTokenDao",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final _accountDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/AccountDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _appConfigDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/model/appConfig/AppConfigDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _appLockRecordDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _appRatingRecordDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _appTranslationInfoDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _bankInfoEmailDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _bypassVerificationSessionTokenDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _cVVLockRecordDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _cardAccountDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/CardAccountDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _coinSearchRecordDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _coinTrackNotificationDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _contactDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/ContactDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _currencyDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/CurrencyDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _fraudulentLockRecordDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _httpErrorDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _mixPanelEventDataDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _passcodeDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/PasscodeDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _productConfigDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/config/product/api/repository/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _searchHistoryDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _settingDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/SettingDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _tradingDefaultPaymentSelectionDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _tradingPaymentMethodSelectionRecordDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _transactionNotificationDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _translationDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/TranslationDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _twoFaLockRecordDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _userConfigDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/UserConfigDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _userDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/UserDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _vibanBalanceDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _vibanTypeDataDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _walletDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/WalletDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _xfersOtpVerifyLockRecordDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;-><init>()V

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_userConfigDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appConfigDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_translationDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_tradingDefaultPaymentSelectionDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_tradingPaymentMethodSelectionRecordDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_userDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_settingDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_passcodeDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_currencyDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_accountDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_cardAccountDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_walletDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_vibanBalanceDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_vibanTypeDataDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_bankInfoEmailDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_contactDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_twoFaLockRecordDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/b;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appLockRecordDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/b;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_xfersOtpVerifyLockRecordDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_mixPanelEventDataDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_coinTrackNotificationDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_transactionNotificationDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appRatingRecordDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_httpErrorDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appTranslationInfoDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_cVVLockRecordDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_fraudulentLockRecordDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_coinSearchRecordDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_searchHistoryDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_productConfigDao:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/roomDb/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/a;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_bypassVerificationSessionTokenDao:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic A(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appConfigDao$lambda$1(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_userConfigDao$lambda$0(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_walletDao$lambda$11(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_tradingDefaultPaymentSelectionDao$lambda$3(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_mixPanelEventDataDao$lambda$19(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method private static final _accountDao$lambda$9(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _appConfigDao$lambda$1(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _appLockRecordDao$lambda$17(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _appRatingRecordDao$lambda$22(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _appTranslationInfoDao$lambda$24(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _bankInfoEmailDao$lambda$14(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _bypassVerificationSessionTokenDao$lambda$30(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _cVVLockRecordDao$lambda$25(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _cardAccountDao$lambda$10(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _coinSearchRecordDao$lambda$27(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _coinTrackNotificationDao$lambda$20(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _contactDao$lambda$15(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _currencyDao$lambda$8(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _fraudulentLockRecordDao$lambda$26(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _httpErrorDao$lambda$23(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _mixPanelEventDataDao$lambda$19(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _passcodeDao$lambda$7(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _productConfigDao$lambda$29(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/config/product/api/repository/d;
    .locals 1

    new-instance v0, Lco/mona/android/core/config/product/api/repository/d;

    invoke-direct {v0, p0}, Lco/mona/android/core/config/product/api/repository/d;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)V

    return-object v0
.end method

.method private static final _searchHistoryDao$lambda$28(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _settingDao$lambda$6(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _tradingDefaultPaymentSelectionDao$lambda$3(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _tradingPaymentMethodSelectionRecordDao$lambda$4(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _transactionNotificationDao$lambda$21(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _translationDao$lambda$2(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _twoFaLockRecordDao$lambda$16(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _userConfigDao$lambda$0(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _userDao$lambda$5(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _vibanBalanceDao$lambda$12(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _vibanTypeDataDao$lambda$13(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _walletDao$lambda$11(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method private static final _xfersOtpVerifyLockRecordDao$lambda$18(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl;-><init>(Landroidx/room/u0;)V

    return-object v0
.end method

.method public static synthetic a(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_currencyDao$lambda$8(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$internalInitInvalidationTracker(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;Ld9/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/u0;->internalInitInvalidationTracker(Ld9/a;)V

    return-void
.end method

.method public static synthetic b(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_bypassVerificationSessionTokenDao$lambda$30(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_tradingPaymentMethodSelectionRecordDao$lambda$4(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_translationDao$lambda$2(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_vibanBalanceDao$lambda$12(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_coinTrackNotificationDao$lambda$20(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_twoFaLockRecordDao$lambda$16(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_settingDao$lambda$6(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_fraudulentLockRecordDao$lambda$26(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_coinSearchRecordDao$lambda$27(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_cardAccountDao$lambda$10(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_bankInfoEmailDao$lambda$14(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appTranslationInfoDao$lambda$24(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_searchHistoryDao$lambda$28(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_transactionNotificationDao$lambda$21(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/config/product/api/repository/d;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_productConfigDao$lambda$29(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/config/product/api/repository/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_passcodeDao$lambda$7(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_userDao$lambda$5(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_cVVLockRecordDao$lambda$25(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_contactDao$lambda$15(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_httpErrorDao$lambda$23(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_accountDao$lambda$9(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appLockRecordDao$lambda$17(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appRatingRecordDao$lambda$22(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_vibanTypeDataDao$lambda$13(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_xfersOtpVerifyLockRecordDao$lambda$18(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accountDao()Lco/mona/android/core/data/roomDb/dao/AccountDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_accountDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/AccountDao;

    return-object v0
.end method

.method public appConfigDao()Lco/mona/android/core/data/model/appConfig/AppConfigDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appConfigDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    return-object v0
.end method

.method public appLockRecordDao()Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appLockRecordDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao;

    return-object v0
.end method

.method public appRatingRecordDao()Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appRatingRecordDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;

    return-object v0
.end method

.method public appTranslationInfoDao()Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_appTranslationInfoDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;

    return-object v0
.end method

.method public bankInfoEmailDao()Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_bankInfoEmailDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    return-object v0
.end method

.method public bypassVerificationSessionTokenDao()Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_bypassVerificationSessionTokenDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;

    return-object v0
.end method

.method public cardAccountDao()Lco/mona/android/core/data/roomDb/dao/CardAccountDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_cardAccountDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/CardAccountDao;

    return-object v0
.end method

.method public clearAllTables()V
    .locals 32

    const-string v30, "bypass_verification_session_token"

    const-string/jumbo v31, "trading_payment_method_default_selection_record"

    const-string v1, "appconfig_table"

    const-string/jumbo v2, "translations"

    const-string/jumbo v3, "user_table"

    const-string/jumbo v4, "trading_payment_method_selection_record"

    const-string/jumbo v5, "setting_data"

    const-string v6, "passcode"

    const-string v7, "card_account"

    const-string v8, "currencies_info"

    const-string v9, "account"

    const-string/jumbo v10, "wallet"

    const-string/jumbo v11, "viban_balance"

    const-string/jumbo v12, "viban_bank_info_email"

    const-string/jumbo v13, "viban_type_data"

    const-string v14, "contact"

    const-string/jumbo v15, "two_fa_lock_record"

    const-string v16, "lock_record"

    const-string/jumbo v17, "xfers_otp_verify_lock_record"

    const-string v18, "mix_panel_event_data"

    const-string v19, "coin_track_notification"

    const-string/jumbo v20, "transactionNotification"

    const-string v21, "appRatingRecord"

    const-string/jumbo v22, "user_config_table"

    const-string v23, "http_error"

    const-string v24, "app_translation_info"

    const-string v25, "cvv_lock_record"

    const-string v26, "fraudulent_lock_record"

    const-string v27, "coin_search_records"

    const-string v28, "nft_search_history"

    const-string v29, "product_config_table"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Landroidx/room/u0;->performClear(Z[Ljava/lang/String;)V

    return-void
.end method

.method public coinSearchRecordDao()Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_coinSearchRecordDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;

    return-object v0
.end method

.method public coinTrackNotificationDao()Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_coinTrackNotificationDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;

    return-object v0
.end method

.method public contactDao()Lco/mona/android/core/data/roomDb/dao/ContactDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_contactDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/ContactDao;

    return-object v0
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lv8/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public createInvalidationTracker()Landroidx/room/w;
    .locals 34
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Landroidx/room/w;

    const-string v30, "nft_search_history"

    const-string v31, "product_config_table"

    const-string v3, "appconfig_table"

    const-string/jumbo v4, "translations"

    const-string/jumbo v5, "user_table"

    const-string/jumbo v6, "trading_payment_method_selection_record"

    const-string/jumbo v7, "setting_data"

    const-string v8, "passcode"

    const-string v9, "card_account"

    const-string v10, "currencies_info"

    const-string v11, "account"

    const-string/jumbo v12, "wallet"

    const-string/jumbo v13, "viban_balance"

    const-string/jumbo v14, "viban_bank_info_email"

    const-string/jumbo v15, "viban_type_data"

    const-string v16, "contact"

    const-string/jumbo v17, "two_fa_lock_record"

    const-string v18, "lock_record"

    const-string/jumbo v19, "xfers_otp_verify_lock_record"

    const-string v20, "mix_panel_event_data"

    const-string v21, "coin_track_notification"

    const-string/jumbo v22, "transactionNotification"

    const-string v23, "appRatingRecord"

    const-string/jumbo v24, "user_config_table"

    const-string v25, "http_error"

    const-string v26, "app_translation_info"

    const-string v27, "cvv_lock_record"

    const-string v28, "fraudulent_lock_record"

    const-string v29, "coin_search_records"

    const-string v32, "bypass_verification_session_token"

    const-string/jumbo v33, "trading_payment_method_default_selection_record"

    filled-new-array/range {v3 .. v33}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0, v1, v3}, Landroidx/room/w;-><init>(Landroidx/room/u0;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic createOpenDelegate()Landroidx/room/a1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->createOpenDelegate()Landroidx/room/z0;

    move-result-object v0

    return-object v0
.end method

.method public createOpenDelegate()Landroidx/room/z0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl$createOpenDelegate$_openDelegate$1;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl$createOpenDelegate$_openDelegate$1;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)V

    return-object v0
.end method

.method public currencyDao()Lco/mona/android/core/data/roomDb/dao/CurrencyDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_currencyDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao;

    return-object v0
.end method

.method public cvvLockRecordDao()Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_cVVLockRecordDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao;

    return-object v0
.end method

.method public fraudulentLockRecordDao()Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_fraudulentLockRecordDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao;

    return-object v0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/UserConfigDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->Companion:Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/UserDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/SettingDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/PasscodeDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/CurrencyDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/AccountDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/CardAccountDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/WalletDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/ContactDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/config/product/api/repository/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/config/product/api/repository/d;->d:Lco/mona/android/core/config/product/api/repository/ProductConfigDao_Impl$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/repository/ProductConfigDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public httpErrorDao()Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_httpErrorDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;

    return-object v0
.end method

.method public mixPanelEventDataDao()Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_mixPanelEventDataDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;

    return-object v0
.end method

.method public passcodeDao()Lco/mona/android/core/data/roomDb/dao/PasscodeDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_passcodeDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao;

    return-object v0
.end method

.method public productConfigDao()Lco/mona/android/core/config/product/api/repository/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_productConfigDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/product/api/repository/a;

    return-object v0
.end method

.method public searchHistoryDao()Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_searchHistoryDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao;

    return-object v0
.end method

.method public settingDao()Lco/mona/android/core/data/roomDb/dao/SettingDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_settingDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/SettingDao;

    return-object v0
.end method

.method public tradingDefaultPaymentSelectionDao()Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_tradingDefaultPaymentSelectionDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;

    return-object v0
.end method

.method public tradingPaymentMethodSelectionRecordDao()Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_tradingPaymentMethodSelectionRecordDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;

    return-object v0
.end method

.method public transactionNotificationDao()Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_transactionNotificationDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;

    return-object v0
.end method

.method public translationDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_translationDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    return-object v0
.end method

.method public twoFaLockRecordDao()Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_twoFaLockRecordDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;

    return-object v0
.end method

.method public userConfigDao()Lco/mona/android/core/data/roomDb/dao/UserConfigDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_userConfigDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/UserConfigDao;

    return-object v0
.end method

.method public userDao()Lco/mona/android/core/data/roomDb/dao/UserDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_userDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/UserDao;

    return-object v0
.end method

.method public vibanBalanceDao()Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_vibanBalanceDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;

    return-object v0
.end method

.method public vibanTypeDataDao()Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_vibanTypeDataDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;

    return-object v0
.end method

.method public walletDao()Lco/mona/android/core/data/roomDb/dao/WalletDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_walletDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/WalletDao;

    return-object v0
.end method

.method public xfersOtpVerifyLockRecordDao()Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->_xfersOtpVerifyLockRecordDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/XfersOtpVerifyLockRecordDao;

    return-object v0
.end method
