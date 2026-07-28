.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\tH\u0002J\u0014\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u0002J \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\tH\u0002J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u0002J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\t2\u0006\u0010\u0016\u001a\u00020\u0007H\u0002J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\t2\u0006\u0010\u0016\u001a\u00020\u0007H\u0002J\u0014\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002J \u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\t2\u0010\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010\tH\u0002\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;",
        "",
        "<init>",
        "()V",
        "map",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;",
        "fwDepositMethodResponse",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;",
        "mapBulletPoints",
        "",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "responseList",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BulletPointResponse;",
        "mapBulletPoint",
        "bulletPointResponse",
        "mapTranslationKeyPayloadList",
        "translationKeyPayloadResponseList",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
        "mapTranslationKeyPayload",
        "translationKeyPayloadResponse",
        "mapBankList",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;",
        "depositMethodResponse",
        "mapVendorList",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;",
        "mapVendorConfirmation",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;",
        "confirmationResponse",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorConfirmationResponse;",
        "mapConfirmationFooter",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;",
        "footerResponse",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/ConfirmationFooterResponse;",
        "mapBankDetails",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;",
        "bankDetails",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankDetailResponse;",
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

.method private final mapBankDetails(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankDetailResponse;",
            ">;)",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankDetailResponse;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankDetailResponse;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankDetailResponse;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankDetailResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankDetailResponse;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankDetailResponse;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankDetailResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankDetailResponse;->getRemarks()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v5, v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method private final mapBankList(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getBankList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankInfoResponse;->getBankId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankInfoResponse;->getBankName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankInfoResponse;->getBankDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankInfoResponse;->getBankId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankInfoResponse;->getBankName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankInfoResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BankInfoResponse;->getBankDetails()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapBankDetails(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    check-cast v1, Ljava/util/List;

    new-instance v3, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    invoke-direct {v3, v2, v4, v5, v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method private final mapBulletPoint(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BulletPointResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 7

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BulletPointResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BulletPointResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BulletPointResponse;->getTranslationPayload()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v3, p1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final mapBulletPoints(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BulletPointResponse;",
            ">;)",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BulletPointResponse;

    invoke-direct {p0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapBulletPoint(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/BulletPointResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method private final mapConfirmationFooter(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/ConfirmationFooterResponse;)Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;
    .locals 2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/ConfirmationFooterResponse;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/ConfirmationFooterResponse;->getContent()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;

    invoke-direct {v1, v0, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    :cond_1
    return-object v1
.end method

.method private final mapTranslationKeyPayload(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->getTranslationPayload()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    move-object v4, v0

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_4
    :goto_1
    return-object v0
.end method

.method private final mapTranslationKeyPayloadList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            ">;)",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    invoke-direct {p0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapTranslationKeyPayload(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_3
    return-object v0
.end method

.method private final mapVendorConfirmation(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorConfirmationResponse;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;
    .locals 9

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorConfirmationResponse;->getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorConfirmationResponse;->getDescription()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v2, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorConfirmationResponse;->getImportantInformation()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    goto :goto_2

    :cond_3
    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorConfirmationResponse;->getFooter()Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/ConfirmationFooterResponse;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapConfirmationFooter(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/ConfirmationFooterResponse;)Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;

    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, ""

    invoke-direct {p1, v4, v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    :cond_5
    new-instance v3, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    invoke-direct {v3, v0, v1, v2, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/deposit/model/ConfirmationFooter;)V

    return-object v3
.end method

.method private final mapVendorList(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getVendorList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getVendorId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getVendorId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getVendorNameTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getVendorDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getLimit()Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/Limit;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/Limit;->getBankTransferTime()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_1

    :cond_2
    move-object/from16 v20, v4

    :goto_1
    sget-object v5, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;->Companion:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getState()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getPollingTimeout()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getPollingFrequency()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getBankDetails()Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapBankDetails(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getRecommended()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getRequiredReferenceCode()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getReferenceCodeWarningTranslationKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getLimit()Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/Limit;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/Limit;->getMinDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_2

    :cond_3
    move-object/from16 v17, v4

    :goto_2
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getLimit()Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/Limit;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/Limit;->getMaxDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_3

    :cond_4
    move-object/from16 v18, v4

    :goto_3
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getLimit()Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/Limit;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/Limit;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    :cond_5
    move-object/from16 v19, v4

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getWarnings()Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapTranslationKeyPayloadList(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorInfoResponse;->getConfirmation()Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorConfirmationResponse;

    move-result-object v3

    invoke-direct {v0, v3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapVendorConfirmation(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/VendorConfirmationResponse;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;

    move-result-object v23

    new-instance v6, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    const/16 v24, 0x4000

    const/16 v25, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v6 .. v25}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v6

    :cond_6
    :goto_4
    if-eqz v4, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v2

    :cond_8
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1
.end method


# virtual methods
.method public final map(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;
    .locals 18
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getVibanType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getVibanType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getBulletPoints()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapBulletPoints(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-direct/range {p0 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapVendorList(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {p0 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapBankList(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getBankDetails()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapBankDetails(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getInstructions()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->mapTranslationKeyPayloadList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;->getMultiVendorExplainer()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    move-object v12, v1

    goto :goto_0

    :cond_0
    new-instance v12, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-direct/range {v2 .. v12}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
