.class public final Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;
.super Landroidx/room/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;-><init>(Landroidx/room/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/core/data/roomDb/dao/UserDao_Impl$2",
        "Landroidx/room/k;",
        "Lco/mona/android/core/data/model/db/User;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Ld9/c;",
        "statement",
        "entity",
        "",
        "bind",
        "(Ld9/c;Lco/mona/android/core/data/model/db/User;)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ld9/c;Lco/mona/android/core/data/model/db/User;)V
    .locals 4

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Ld9/c;->i(IJ)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isFirstTimeLaunch()Z

    move-result v0

    const/4 v1, 0x3

    int-to-long v2, v0

    .line 5
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 6
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isFirstTimeLaunchCryptoInvest()Z

    move-result v0

    const/4 v1, 0x4

    int-to-long v2, v0

    .line 7
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 8
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isFirstTimeLaunchCryptoEarn()Z

    move-result v0

    const/4 v1, 0x5

    int-to-long v2, v0

    .line 9
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 10
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isFirstTimeLaunchCryptoCredit()Z

    move-result v0

    const/4 v1, 0x6

    int-to-long v2, v0

    .line 11
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 12
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    .line 13
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 15
    :goto_0
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 16
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 18
    :goto_1
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPhoneProvider()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_2

    .line 19
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_2

    .line 20
    :cond_2
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 21
    :goto_2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_3

    .line 22
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_3

    .line 23
    :cond_3
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 24
    :goto_3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPhoneConfirmedAt()Ljava/util/Date;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->access$get__dateConverter$p(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)Lco/mona/android/core/data/model/type_convert/DateConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toTimestamp(Ljava/util/Date;)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_4

    .line 26
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_4

    .line 27
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 28
    :goto_4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getUnconfirmed_Phone()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    if-nez v0, :cond_5

    .line 29
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_5

    .line 30
    :cond_5
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 31
    :goto_5
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    if-nez v0, :cond_6

    .line 32
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_6

    .line 33
    :cond_6
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_6
    const/16 v0, 0xe

    .line 34
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getTempNewEmail()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 35
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getTempPhoneNumber()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    if-nez v0, :cond_7

    .line 36
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_7

    .line 37
    :cond_7
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 38
    :goto_7
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getCanRefer()Z

    move-result v0

    const/16 v1, 0x10

    int-to-long v2, v0

    .line 39
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 40
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isCanBeReferred()Z

    move-result v0

    const/16 v1, 0x11

    int-to-long v2, v0

    .line 41
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 42
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isEnteredPasscodeAfterFirstLogin()Z

    move-result v0

    const/16 v1, 0x12

    int-to-long v2, v0

    .line 43
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 44
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getEmailConfirmedAt()Ljava/util/Date;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->access$get__dateConverter$p(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)Lco/mona/android/core/data/model/type_convert/DateConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toTimestamp(Ljava/util/Date;)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x13

    if-nez v0, :cond_8

    .line 46
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_8

    .line 47
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 48
    :goto_8
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getCountry()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    if-nez v0, :cond_9

    .line 49
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_9

    .line 50
    :cond_9
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 51
    :goto_9
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x15

    if-nez v0, :cond_a

    .line 52
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_a

    .line 53
    :cond_a
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 54
    :goto_a
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getRefresh_token()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x16

    if-nez v0, :cond_b

    .line 55
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_b

    .line 56
    :cond_b
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 57
    :goto_b
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getProfileImage()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x17

    if-nez v0, :cond_c

    .line 58
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_c

    .line 59
    :cond_c
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 60
    :goto_c
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getOnBoardingState()Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v0

    .line 61
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->access$get__userTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getDBValue(Lco/mona/android/core/data/model/user/OnBoardingState;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18

    if-nez v0, :cond_d

    .line 62
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_d

    .line 63
    :cond_d
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 64
    :goto_d
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getReferralUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x19

    if-nez v0, :cond_e

    .line 65
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_e

    .line 66
    :cond_e
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 67
    :goto_e
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getTermsOfService()Z

    move-result v0

    const/16 v1, 0x1a

    int-to-long v2, v0

    .line 68
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 69
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getNewslettersSubscribedAt()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1b

    if-nez v0, :cond_f

    .line 70
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_f

    .line 71
    :cond_f
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 72
    :goto_f
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getWithPasscode()Z

    move-result v0

    const/16 v1, 0x1c

    int-to-long v2, v0

    .line 73
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 74
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getCardType()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1d

    if-nez v0, :cond_10

    .line 75
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_10

    .line 76
    :cond_10
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 77
    :goto_10
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getDisableCardPicking()Z

    move-result v0

    const/16 v1, 0x1e

    int-to-long v2, v0

    .line 78
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 79
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getReferrerId()Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x1f

    if-nez v0, :cond_11

    .line 80
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_11

    .line 81
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 82
    :goto_11
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isCryptoCreditEnabled()Z

    move-result v0

    const/16 v1, 0x20

    int-to-long v2, v0

    .line 83
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 84
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getInvestEnabled()Z

    move-result v0

    const/16 v1, 0x21

    int-to-long v2, v0

    .line 85
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 86
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isGiftCardEnabled()Z

    move-result v0

    const/16 v1, 0x22

    int-to-long v2, v0

    .line 87
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 88
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isInstaPayEnabled()Z

    move-result v0

    const/16 v1, 0x23

    int-to-long v2, v0

    .line 89
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 90
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isVanTopUpCardEnabled()Z

    move-result v0

    const/16 v1, 0x24

    int-to-long v2, v0

    .line 91
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 92
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isCardIssue()Z

    move-result v0

    const/16 v1, 0x25

    int-to-long v2, v0

    .line 93
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    const/16 v0, 0x26

    .line 94
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getBaseCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 95
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isPaymentCurrencyUpdated()Z

    move-result v0

    const/16 v1, 0x27

    int-to-long v2, v0

    .line 96
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    const/16 v0, 0x28

    .line 97
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 98
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getLocalCurrency()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x29

    if-nez v0, :cond_12

    .line 99
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_12

    .line 100
    :cond_12
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_12
    const/16 v0, 0x2a

    .line 101
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getBaseCurrencySign()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/16 v0, 0x2b

    .line 102
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getCardStage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 103
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->access$get__userTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getDBValue(Lco/mona/android/core/data/model/user/Identity;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2c

    if-nez v0, :cond_13

    .line 104
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_13

    .line 105
    :cond_13
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 106
    :goto_13
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->access$get__userTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getAddress()Lco/mona/android/core/data/model/user/Identity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getDBValue(Lco/mona/android/core/data/model/user/Identity;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2d

    if-nez v0, :cond_14

    .line 107
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_14

    .line 108
    :cond_14
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 109
    :goto_14
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getCard()Lco/mona/android/core/data/model/CardInfo;

    move-result-object v0

    .line 110
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->access$get__userTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getDBValue(Lco/mona/android/core/data/model/CardInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const/16 v0, 0x2e

    .line 111
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    goto :goto_15

    :cond_15
    const/16 v1, 0x2e

    .line 112
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 113
    :goto_15
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isCouncilNodeEnabled()Z

    move-result v0

    const/16 v1, 0x2f

    int-to-long v2, v0

    .line 114
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 115
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isEarnEnabled()Z

    move-result v0

    const/16 v1, 0x30

    int-to-long v2, v0

    .line 116
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 117
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isPayEnabled()Z

    move-result v0

    const/16 v1, 0x31

    int-to-long v2, v0

    .line 118
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 119
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getEnableCrypto()Z

    move-result v0

    const/16 v1, 0x32

    int-to-long v2, v0

    .line 120
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 121
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isEnabledBankTransfer()Z

    move-result v0

    const/16 v1, 0x33

    int-to-long v2, v0

    .line 122
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 123
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isAcceptCardTermsAndCondition()Z

    move-result v0

    const/16 v1, 0x34

    int-to-long v2, v0

    .line 124
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 125
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getReferralClaimed()Z

    move-result v0

    const/16 v1, 0x35

    int-to-long v2, v0

    .line 126
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 127
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isNewUs()Z

    move-result v0

    const/16 v1, 0x36

    int-to-long v2, v0

    .line 128
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    const/16 v0, 0x37

    .line 129
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getRegion()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/16 v0, 0x38

    .line 130
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 131
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isUsedCredit()Z

    move-result v0

    const/16 v1, 0x39

    int-to-long v2, v0

    .line 132
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 133
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isUsedCryptoEarn()Z

    move-result v0

    const/16 v1, 0x3a

    int-to-long v2, v0

    .line 134
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 135
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isCryptoCreditRecentlyLiquidated()Z

    move-result v0

    const/16 v1, 0x3b

    int-to-long v2, v0

    .line 136
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 137
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isAppReviewPromptEnabled()Z

    move-result v0

    const/16 v1, 0x3c

    int-to-long v2, v0

    .line 138
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 139
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isPriceAlertEnabled()Z

    move-result v0

    const/16 v1, 0x3d

    int-to-long v2, v0

    .line 140
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 141
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isAutomatedMarketAlertEnabled()Z

    move-result v0

    const/16 v1, 0x3e

    int-to-long v2, v0

    .line 142
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 143
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isFirstTransaction()Z

    move-result v0

    const/16 v1, 0x3f

    int-to-long v2, v0

    .line 144
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 145
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isTransactionExportEnable()Z

    move-result v0

    const/16 v1, 0x40

    int-to-long v2, v0

    .line 146
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 147
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getEntityId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const/16 v0, 0x41

    .line 148
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    goto :goto_16

    :cond_16
    const/16 v1, 0x41

    .line 149
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 150
    :goto_16
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v0

    .line 151
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->access$get__userTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getDBValue(Lco/mona/android/core/data/model/user/PrimeUserConfig;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const/16 v0, 0x42

    .line 152
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    goto :goto_17

    :cond_17
    const/16 v1, 0x42

    .line 153
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 154
    :goto_17
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getAccountLocked()Z

    move-result v0

    const/16 v1, 0x43

    int-to-long v2, v0

    .line 155
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 156
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getNewReferralBonus()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_18

    :cond_18
    move-object v0, v1

    :goto_18
    if-nez v0, :cond_19

    const/16 v0, 0x44

    .line 158
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    goto :goto_19

    .line 159
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x44

    invoke-interface {p1, v0, v2, v3}, Ld9/c;->i(IJ)V

    .line 160
    :goto_19
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getNoMandatoryTermsPending()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1a

    :cond_1a
    move-object v0, v1

    :goto_1a
    if-nez v0, :cond_1b

    const/16 v0, 0x45

    .line 162
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    goto :goto_1b

    .line 163
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x45

    invoke-interface {p1, v0, v2, v3}, Ld9/c;->i(IJ)V

    .line 164
    :goto_1b
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getTags()Ljava/util/List;

    move-result-object v0

    .line 165
    iget-object v2, p0, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    invoke-static {v2}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->access$get__userTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;)Lco/mona/android/core/data/model/type_convert/UserTypeConverter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->getDBValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const/16 v0, 0x46

    .line 166
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    goto :goto_1c

    :cond_1c
    const/16 v2, 0x46

    .line 167
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 168
    :goto_1c
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPasskeyEligible()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1d
    if-nez v1, :cond_1e

    const/16 v0, 0x47

    .line 170
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    goto :goto_1d

    .line 171
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x47

    invoke-interface {p1, v2, v0, v1}, Ld9/c;->i(IJ)V

    .line 172
    :goto_1d
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getOnboardingEntity()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const/16 v0, 0x48

    .line 173
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    goto :goto_1e

    :cond_1f
    const/16 v1, 0x48

    .line 174
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 175
    :goto_1e
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getWelcomeBonusVariant()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const/16 v0, 0x49

    .line 176
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    goto :goto_1f

    :cond_20
    const/16 v1, 0x49

    .line 177
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_1f
    const/16 v0, 0x4a

    .line 178
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrencySign()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 179
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getId()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x4b

    invoke-interface {p1, p2, v0, v1}, Ld9/c;->i(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Ld9/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl$2;->bind(Ld9/c;Lco/mona/android/core/data/model/db/User;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `user_table` SET `id` = ?,`uuid` = ?,`isFirstTimeLaunch` = ?,`isFirstTimeLaunchCryptoInvest` = ?,`isFirstTimeLaunchCryptoEarn` = ?,`isFirstTimeLaunchCryptoCredit` = ?,`name` = ?,`phone` = ?,`phone_provider` = ?,`phone_country` = ?,`phone_confirmed_at` = ?,`unconfirmed_phone` = ?,`email` = ?,`tempNewEmail` = ?,`tempPhoneNumber` = ?,`can_refer` = ?,`can_be_referred` = ?,`is_entered_passcode_after_first_login` = ?,`email_confirmed_at` = ?,`country` = ?,`access_token` = ?,`refresh_token` = ?,`profileImage` = ?,`onBoardingState` = ?,`referral_url` = ?,`terms_of_service` = ?,`newsletters_subscribed_at` = ?,`with_passcode` = ?,`card_type` = ?,`disable_card_picking` = ?,`referrer_id` = ?,`crypto_credit_enabled` = ?,`invest_enabled` = ?,`gift_card_enabled` = ?,`instapay_enabled` = ?,`ach_van_top_up_us_card_enabled` = ?,`card_application_enabled` = ?,`base_currency` = ?,`payment_currency_updated` = ?,`payment_currency` = ?,`local_currency` = ?,`baseCurrencySign` = ?,`card_stage` = ?,`identity` = ?,`address` = ?,`card` = ?,`council_node_enabled` = ?,`crypto_earn_enabled` = ?,`pay_enabled` = ?,`crypto_enabled` = ?,`bank_transfer_enabled` = ?,`isAcceptCardTermsAndCondition` = ?,`referral_claimed` = ?,`us_card_application_enabled` = ?,`region` = ?,`referralCode` = ?,`isUsedCredit` = ?,`isUsedCryptoEarn` = ?,`isCryptoCreditRecentlyLiquidated` = ?,`should_show_app_review_prompt` = ?,`price_alert_enabled` = ?,`automated_market_alert_enabled` = ?,`isFirstTransaction` = ?,`export_transactions_enabled` = ?,`entity_id` = ?,`prime` = ?,`account_locked` = ?,`is_new_referral_bonus` = ?,`no_mandatory_terms_pending` = ?,`tags` = ?,`passkey_eligible` = ?,`onboarding_entity` = ?,`welcome_bonus_variant` = ?,`paymentCurrencySign` = ? WHERE `id` = ?"

    return-object v0
.end method
