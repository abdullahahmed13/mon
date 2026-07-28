.class public final Lkq/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationApplyUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/w2;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkq/w2;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {v0, p1}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->postCreditCardApplicationApply(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
