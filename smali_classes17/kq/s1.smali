.class public final Lkq/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationProgressUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/s1;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkq/s1;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {v0, p1}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getCreditCreditApplicationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
