.class public final Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntityKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u001a\u000c\u0010\u0003\u001a\u0004\u0018\u00010\u0002*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "getUiStatus",
        "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;",
        "toEntityOrNull",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getUiStatus(Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;)Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getStatus()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    sget-object v2, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntityKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    if-eq v0, v1, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 p0, 0x4

    if-ne v0, p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferOutStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object p0

    sget-object v0, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntityKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_5

    if-eq p0, v2, :cond_4

    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->APPROVED:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    return-object p0

    :cond_4
    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->FULL_TRANSFER:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    return-object p0

    :cond_5
    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->PARTIAL_TRANSFER:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    return-object p0

    :cond_6
    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->REJECTED:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    return-object p0

    :cond_7
    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->PENDING:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    return-object p0

    :cond_8
    :goto_2
    sget-object p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->UNKNOWN:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    return-object p0
.end method

.method public static final toEntityOrNull(Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;)Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;
    .locals 11
    .param p0    # Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :try_start_0
    sget-object v0, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;->Companion:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus$Companion;->fromEnum(Lco/mona/android/features/equity/api/data/response/EquityStatus;)Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    move-result-object v7

    sget-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->Companion:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getTransferOutStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v8

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getTransferInStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v9

    new-instance v2, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getFirstName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getLastName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountNumber()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getBrokerage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_1

    :cond_3
    move-object v6, v0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getApprovedAt()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    sget-object p0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    const/4 p0, 0x0

    return-object p0
.end method
