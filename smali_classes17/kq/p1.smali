.class public final Lkq/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetCardTypesResponseUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/p1;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkq/p1;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {v0, p1, p2}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getCardTypes(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
