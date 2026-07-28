.class public final Lot/g;
.super Lvt/h;
.source "SourceFile"


# instance fields
.field public final o1:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lcu/a;Lu92/a;)V
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->CA:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-direct {p0, v0, p1, p2, p3}, Lvt/h;-><init>(Lco/mona/android/core/data/model/enumData/CardProgramEnum;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lcu/a;Lu92/a;)V

    iput-object p1, p0, Lot/g;->o1:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    return-void
.end method
