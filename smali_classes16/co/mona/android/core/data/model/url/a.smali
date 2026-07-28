.class public final synthetic Lco/mona/android/core/data/model/url/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/url/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/model/url/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->c(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->e(Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->a(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;->b(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao_Impl;->c(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao_Impl;->d(Ld9/a;)Lco/mona/android/core/data/model/db/CVVLockRecord;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->a(Ld9/a;)Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->b(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao_Impl;->a(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->b(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao_Impl;->d(Ld9/a;)Lco/mona/android/core/data/model/db/AppRatingRecord;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao_Impl;->b(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao_Impl;->c(Ld9/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao_Impl;->d(Ld9/a;)Lco/mona/android/core/data/model/db/AppLockRecord;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao_Impl;->e(Ld9/a;)Lco/mona/android/core/data/model/db/AppLockRecord;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ld9/a;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->d(Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lco/mona/android/core/data/repository/TranslationRepository;->h(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-static {p1}, Lco/mona/android/core/data/repository/TranslationRepository;->f(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-static {p1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->c(Lco/mona/android/core/data/model/data/CountdownTask;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/core/data/repository/ContactRepository;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->b(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    invoke-static {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->q(Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    invoke-static {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->o(Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->j(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->c(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->a(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->n(J)Ljava/time/LocalDateTime;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->e(Lco/mona/android/core/data/model/appConfig/AppConfig;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {p1}, Lco/mona/android/core/data/model/url/GeneralUrl;->e(Lco/mona/android/core/data/model/appConfig/AppConfig;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {p1}, Lco/mona/android/core/data/model/url/GeneralUrl;->b(Lco/mona/android/core/data/model/appConfig/AppConfig;)Ljava/lang/String;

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
