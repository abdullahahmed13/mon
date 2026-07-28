.class public final Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bJD\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012J\u0014\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002J\u001a\u0010\u0015\u001a\u00020\u0016*\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0014\u0010\u0019\u001a\u00020\u0016*\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u000c\u0010\u001a\u001a\u00020\u0016*\u00020\u000cH\u0002J\u000c\u0010\u001b\u001a\u00020\u0016*\u00020\u000cH\u0002J\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001d*\u0004\u0018\u00010\u000e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J*\u0010\u001e\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u000c\u0010\u001f\u001a\u00020\u0014*\u00020 H\u0002J\u000c\u0010\u001f\u001a\u00020\u0014*\u00020!H\u0002J\u000c\u0010\u001f\u001a\u00020\u0014*\u00020\"H\u0002\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;",
        "",
        "<init>",
        "()V",
        "toFiatWallet",
        "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;",
        "appConfigCurrency",
        "Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;",
        "vibanSummaryCashWallet",
        "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
        "vibanTypes",
        "",
        "Lco/mona/android/core/data/model/db/VibanTypeData;",
        "vibanBalance",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "vibanCurrency",
        "Lco/mona/android/core/data/model/viban/VibanCurrency;",
        "prioritizeVibanTypes",
        "",
        "findLimitDescription",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "reduceToFiatWalletStatus",
        "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;",
        "currency",
        "",
        "toFiatWalletStatus",
        "revampedMapping",
        "legacyMapping",
        "toFiatWalletBalance",
        "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;",
        "toRemark",
        "toTranslationKeyPayload",
        "Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadResponse;",
        "Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadV2Response;",
        "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
        "impl_prodRelease"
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


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final findLimitDescription(Lco/mona/android/core/data/model/viban/VibanCurrency;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getLimitDescriptionV2()Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadV2Response;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toTranslationKeyPayload(Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadV2Response;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getLimitDescription()Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadResponse;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toTranslationKeyPayload(Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final legacyMapping(Lco/mona/android/core/data/model/db/VibanTypeData;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;
    .locals 1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanTypeData;->getStateEnum()Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->PENDING_TO_CREATE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    return-object p1

    :pswitch_1
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->REJECTED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    return-object p1

    :pswitch_2
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->PENDING_TO_REVIEW:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    return-object p1

    :pswitch_3
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final reduceToFiatWalletStatus(Ljava/util/List;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/VibanTypeData;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/model/db/VibanTypeData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/VibanTypeData;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/VibanTypeData;

    invoke-direct {p0, v1, p2}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toFiatWalletStatus(Lco/mona/android/core/data/model/db/VibanTypeData;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p1, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v4, v1

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    array-length v4, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v1

    sub-int/2addr v5, v2

    if-ltz v5, :cond_6

    :goto_3
    sub-int v6, v5, v3

    aget-object v7, v1, v3

    aput-object v7, v4, v6

    if-eq v3, v5, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_4
    check-cast v1, [Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    invoke-static {v1, p2}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1, v0}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-le v1, v3, :cond_4

    move-object p2, v0

    goto :goto_2

    :cond_7
    move-object p1, p2

    :goto_5
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-nez p1, :cond_8

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->UNAVAILABLE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    :cond_8
    return-object p1
.end method

.method private final revampedMapping(Lco/mona/android/core/data/model/db/VibanTypeData;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;
    .locals 1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanTypeData;->getStateEnum()Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->PENDING_TO_CREATE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    return-object p1

    :pswitch_1
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic toFiatWallet$default(Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/util/List;Lco/mona/android/core/data/model/viban/VibanCurrency;Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;ZILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 2
    invoke-virtual/range {v0 .. v6}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toFiatWallet(Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/util/List;Lco/mona/android/core/data/model/viban/VibanCurrency;Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;Z)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toFiatWallet$default(Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toFiatWallet(Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;Ljava/util/List;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p0

    return-object p0
.end method

.method private final toFiatWalletBalance(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanBalance;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanBalance;->getSettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanBalance;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanBalance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final toFiatWalletStatus(Lco/mona/android/core/data/model/db/VibanTypeData;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;
    .locals 1

    const-string v0, "TRY"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "KRW"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->revampedMapping(Lco/mona/android/core/data/model/db/VibanTypeData;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->legacyMapping(Lco/mona/android/core/data/model/db/VibanTypeData;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object p1

    return-object p1
.end method

.method private final toRemark(Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/VibanTypeData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p2, v0, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lco/mona/android/core/data/model/db/VibanTypeData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanTypeData;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    move-object p3, v1

    :goto_0
    check-cast p3, Lco/mona/android/core/data/model/db/VibanTypeData;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/VibanTypeData;->getState()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    return-object v1
.end method

.method private final toTranslationKeyPayload(Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 6

    .line 1
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    .line 3
    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadResponse;->getTranslationPayload()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    .line 4
    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    .line 5
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final toTranslationKeyPayload(Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadV2Response;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 6

    .line 6
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 7
    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadV2Response;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    .line 8
    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadV2Response;->getPayloadStrings()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 9
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v2, p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final toTranslationKeyPayload(Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 6

    .line 11
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 12
    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    .line 13
    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;->getTranslationPayload()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 14
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v2, p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final toFiatWallet(Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/util/List;Lco/mona/android/core/data/model/viban/VibanCurrency;Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;Z)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;
    .locals 20
    .param p1    # Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/VibanTypeData;",
            ">;",
            "Lco/mona/android/core/data/model/viban/VibanCurrency;",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            "Z)",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 23
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz p5, :cond_0

    .line 24
    invoke-virtual/range {p5 .. p5}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    const-string v7, ""

    if-nez v6, :cond_1

    move-object v6, v7

    .line 25
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getSymbol()Ljava/lang/String;

    move-result-object v8

    .line 26
    sget-object v9, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->Companion:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType$Companion;

    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getType()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v5

    :goto_1
    invoke-virtual {v9, v10}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v9

    if-eqz p5, :cond_3

    .line 27
    invoke-virtual/range {p5 .. p5}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getProgramName()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v5

    :goto_2
    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v10

    .line 28
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_5

    .line 29
    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getTitle()Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadResponse;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-direct {v0, v11}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toTranslationKeyPayload(Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    goto :goto_4

    :cond_5
    move-object v11, v5

    :goto_4
    if-eqz p6, :cond_9

    .line 30
    invoke-direct {v0, v2, v4}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->reduceToFiatWalletStatus(Ljava/util/List;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v12

    .line 31
    sget-object v13, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->UNAVAILABLE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-eq v12, v13, :cond_6

    goto :goto_5

    :cond_6
    move-object v12, v5

    :goto_5
    if-nez v12, :cond_8

    .line 32
    invoke-direct {v0, v1, v4}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toFiatWalletBalance(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v12

    if-eqz v12, :cond_7

    sget-object v12, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    goto :goto_6

    :cond_7
    move-object v12, v5

    :goto_6
    if-nez v12, :cond_8

    :goto_7
    move-object v12, v5

    move-object v5, v7

    move-object v7, v10

    goto :goto_8

    :cond_8
    move-object v13, v12

    goto :goto_7

    .line 33
    :cond_9
    invoke-direct {v0, v1, v4}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toFiatWalletBalance(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v12

    if-eqz v12, :cond_a

    .line 34
    sget-object v13, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-eqz v13, :cond_a

    goto :goto_7

    .line 35
    :cond_a
    invoke-direct {v0, v2, v4}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->reduceToFiatWalletStatus(Ljava/util/List;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v13

    goto :goto_7

    .line 36
    :goto_8
    invoke-direct {v0, v1, v4}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toFiatWalletBalance(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v10

    move-object v2, v6

    move-object v6, v8

    move-object v8, v11

    .line 37
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getFeatures()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz p5, :cond_b

    .line 38
    invoke-virtual/range {p5 .. p5}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getPrimaryTitle()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-direct {v0, v14}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toTranslationKeyPayload(Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v14

    goto :goto_9

    :cond_b
    move-object v14, v12

    :goto_9
    if-eqz p5, :cond_c

    .line 39
    invoke-virtual/range {p5 .. p5}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getSecondaryTitle()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-direct {v0, v15}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toTranslationKeyPayload(Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v15

    goto :goto_a

    :cond_c
    move-object v15, v12

    :goto_a
    if-eqz v3, :cond_d

    .line 40
    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getTimeAndFeeDescription()Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadResponse;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-direct {v0, v12}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toTranslationKeyPayload(Lco/mona/android/core/data/model/viban/VibanCurrency$TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v12

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    .line 41
    :goto_b
    invoke-direct {v0, v3}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->findLimitDescription(Lco/mona/android/core/data/model/viban/VibanCurrency;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    .line 42
    invoke-direct/range {p0 .. p3}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toRemark(Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    if-eqz p5, :cond_e

    .line 43
    invoke-virtual/range {p5 .. p5}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getActionButton()Lco/mona/android/feature/viban/domain/model/ActionButton;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/ActionButton;->getTitle()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toTranslationKeyPayload(Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_c

    :cond_e
    const/16 v17, 0x0

    :goto_c
    if-eqz p5, :cond_f

    .line 44
    invoke-virtual/range {p5 .. p5}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getActionButton()Lco/mona/android/feature/viban/domain/model/ActionButton;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/ActionButton;->getAction()Lco/mona/android/feature/viban/domain/model/Action;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/Action;->getType()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_d

    :cond_f
    const/16 v18, 0x0

    .line 45
    :goto_d
    new-instance v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-object/from16 v19, v15

    move-object v15, v3

    move-object v3, v4

    move-object v4, v9

    move-object v9, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v14

    move-object v14, v12

    move-object/from16 v12, v19

    invoke-direct/range {v1 .. v18}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)V

    return-object v1
.end method

.method public final toFiatWallet(Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;Ljava/util/List;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;
    .locals 22
    .param p1    # Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/VibanTypeData;",
            ">;)",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    .line 2
    sget-object v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->Companion:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType$Companion;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v7

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    :goto_0
    move-object v12, v1

    goto :goto_1

    .line 4
    :cond_0
    sget-object v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    if-ne v7, v2, :cond_1

    .line 5
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->PENDING_TO_CREATE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {v0, v1, v6}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->reduceToFiatWalletStatus(Ljava/util/List;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v1

    goto :goto_0

    .line 7
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v14, :cond_3

    .line 8
    new-instance v13, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    .line 9
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getSettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    .line 10
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    .line 11
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v18, v14

    goto :goto_2

    :cond_2
    move-object/from16 v18, v2

    :goto_2
    const/4 v15, 0x0

    .line 12
    invoke-direct/range {v13 .. v18}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    goto :goto_3

    :cond_3
    move-object v13, v1

    .line 13
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_4

    move-object v5, v3

    goto :goto_4

    :cond_4
    move-object v5, v2

    .line 14
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getSymbol()Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getProgramName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v8, v3

    goto :goto_5

    :cond_5
    move-object v8, v2

    .line 16
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getName()Ljava/lang/String;

    move-result-object v10

    .line 17
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getFeatures()Ljava/util/ArrayList;

    move-result-object v14

    .line 18
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getPrimaryTitle()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-direct {v0, v2}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toTranslationKeyPayload(Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object v15, v1

    .line 19
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getSecondaryTitle()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-direct {v0, v2}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toTranslationKeyPayload(Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, v1

    .line 20
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getActionButton()Lco/mona/android/feature/viban/domain/model/ActionButton;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/ActionButton;->getTitle()Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-direct {v0, v2}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toTranslationKeyPayload(Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_8

    :cond_8
    move-object/from16 v20, v1

    .line 21
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getActionButton()Lco/mona/android/feature/viban/domain/model/ActionButton;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/ActionButton;->getAction()Lco/mona/android/feature/viban/domain/model/Action;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/Action;->getType()Ljava/lang/String;

    move-result-object v1

    :cond_9
    move-object/from16 v21, v1

    .line 22
    new-instance v4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v21}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)V

    return-object v4
.end method
