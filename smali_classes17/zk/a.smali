.class public final synthetic Lzk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzk/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lzk/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card_legacy/routing/f;

    sget-object v0, Lzn2/t0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const p1, 0x7f0816cb

    goto :goto_0

    :cond_0
    const p1, 0x7f080d40

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card_legacy/routing/f;

    sget-object v0, Lzn2/t0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card_legacy/routing/f;

    sget-object v0, Lzn2/t0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/16 p1, 0x8

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x8

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/lifecycle/LiveData;

    if-nez p1, :cond_4

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :cond_4
    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    goto :goto_4

    :cond_5
    const/16 p1, 0x8

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/time/LocalDateTime;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    sget-object v0, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->getDefaultZoneId()Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {v0}, Ljava/time/LocalDateTime;->now(Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/time/LocalDateTime;->isBefore(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result p1

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getCanUnlockAt()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object v0

    :cond_7
    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x8

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    goto :goto_7

    :cond_9
    const/4 p1, 0x0

    :goto_7
    return-object p1

    :pswitch_9
    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v9, 0xfc

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    const-string p1, "--"

    :cond_b
    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    goto :goto_8

    :cond_c
    const/4 p1, 0x0

    :goto_8
    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_9

    :cond_d
    const/4 p1, 0x0

    :goto_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig;

    const-string v0, "en"

    const-string v1, "fr"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredLocale()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_e
    const/4 p1, 0x0

    :goto_a
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;->isRequireSpecification()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_b

    :cond_f
    const/4 p1, 0x0

    :goto_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    goto :goto_c

    :cond_10
    const/4 p1, 0x4

    :goto_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;->isRequireSpecification()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_d

    :cond_11
    const/4 p1, 0x0

    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x0

    goto :goto_e

    :cond_12
    const/4 p1, 0x4

    :goto_e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lzm2/r;

    sget-object v0, Lzm2/r;->ENABLE:Lzm2/r;

    if-ne p1, v0, :cond_13

    const/4 p1, 0x1

    goto :goto_f

    :cond_13
    const/4 p1, 0x0

    :goto_f
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMonthlyLimitProgress()I

    move-result p1

    goto :goto_10

    :cond_14
    const/4 p1, 0x0

    :goto_10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_11

    :cond_15
    move-object v12, v0

    :goto_11
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_16
    if-eqz v0, :cond_17

    if-eqz v12, :cond_17

    const-string p1, "/"

    invoke-static {v12, p1, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_12

    :cond_17
    const-string p1, ""

    :goto_12
    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x0

    goto :goto_13

    :cond_18
    const/4 p1, 0x4

    :goto_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x0

    goto :goto_14

    :cond_19
    const/16 p1, 0x8

    :goto_14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getCanDeleteBankAccount()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_15

    :cond_1a
    const/4 p1, 0x0

    :goto_15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getCanAddBankAccount()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_16

    :cond_1b
    const/4 p1, 0x0

    :goto_16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getActive()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getAccountHolderName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1c

    const-string p1, ""

    :cond_1c
    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getActive()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1d

    const/16 p1, 0x8

    goto :goto_17

    :cond_1d
    const/4 p1, 0x0

    :goto_17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getIdentifierValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1e

    const-string p1, ""

    :cond_1e
    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    const/4 p1, 0x0

    goto :goto_18

    :cond_1f
    const/16 p1, 0x8

    :goto_18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/util/ArrayList;

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->setSupportedCryptoCurrency(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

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
