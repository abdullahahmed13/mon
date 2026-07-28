.class public interface abstract Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H&J\u001e\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;",
        "",
        "cardProgram",
        "Lco/mona/android/core/data/model/enumData/CardProgramEnum;",
        "getCardProgram",
        "()Lco/mona/android/core/data/model/enumData/CardProgramEnum;",
        "cardCache",
        "Lco/mona/android/feature/card/api/data/response/Card;",
        "getCardCache",
        "()Lco/mona/android/feature/card/api/data/response/Card;",
        "isCardFrozen",
        "",
        "card",
        "program",
        "showCardFrozenDialog",
        "",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCardCache()Lco/mona/android/feature/card/api/data/response/Card;
.end method

.method public abstract getCardProgram()Lco/mona/android/core/data/model/enumData/CardProgramEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isCardFrozen(Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Z
    .param p2    # Lco/mona/android/core/data/model/enumData/CardProgramEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showCardFrozenDialog(Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)V
    .param p2    # Lco/mona/android/core/data/model/enumData/CardProgramEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
