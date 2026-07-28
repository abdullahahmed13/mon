.class public final Lrv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lrv/b0;


# direct methods
.method public constructor <init>(Lrv/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv/j;->a:Lrv/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;->getCardTypes()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lrv/j;->a:Lrv/b0;

    iget-object v1, v1, Lrv/b0;->j:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getMonacoCardsCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;->getCardTypes()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "blue"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getReimbursements()[Lco/mona/android/core/model/MonacoCard$Reimbursement;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method
