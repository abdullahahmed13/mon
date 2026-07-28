.class public final Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic isCardFrozen$default(Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;ILjava/lang/Object;)Z
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-interface {p0}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;->getCardCache()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;->getCardProgram()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object p2

    :cond_1
    invoke-interface {p0, p1, p2}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;->isCardFrozen(Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Z

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: isCardFrozen"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic showCardFrozenDialog$default(Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-interface {p0}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;->getCardCache()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;->getCardProgram()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object p2

    :cond_1
    invoke-interface {p0, p1, p2}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;->showCardFrozenDialog(Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showCardFrozenDialog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
