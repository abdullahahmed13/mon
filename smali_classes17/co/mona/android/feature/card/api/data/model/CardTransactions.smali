.class public abstract Lco/mona/android/feature/card/api/data/model/CardTransactions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;,
        Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B5\u0008\u0004\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0000H\u0086\u0002R\u001a\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\t\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u000f\u0082\u0001\u0002\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/model/CardTransactions;",
        "",
        "transactions",
        "",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "hasMore",
        "",
        "lastId",
        "",
        "isAppendToList",
        "<init>",
        "(Ljava/util/List;ZLjava/lang/String;Z)V",
        "getTransactions",
        "()Ljava/util/List;",
        "getHasMore",
        "()Z",
        "getLastId",
        "()Ljava/lang/String;",
        "plus",
        "another",
        "DebitCardTransactions",
        "CreditCardTransactions",
        "Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;",
        "Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final hasMore:Z

.field private final isAppendToList:Z

.field private final lastId:Ljava/lang/String;

.field private final transactions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/List;ZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;Z",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/model/CardTransactions;->transactions:Ljava/util/List;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/card/api/data/model/CardTransactions;->hasMore:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/model/CardTransactions;->lastId:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/feature/card/api/data/model/CardTransactions;->isAppendToList:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v3, p3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/api/data/model/CardTransactions;-><init>(Ljava/util/List;ZLjava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/api/data/model/CardTransactions;-><init>(Ljava/util/List;ZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/model/CardTransactions;->hasMore:Z

    return v0
.end method

.method public getLastId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardTransactions;->lastId:Ljava/lang/String;

    return-object v0
.end method

.method public getTransactions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardTransactions;->transactions:Ljava/util/List;

    return-object v0
.end method

.method public isAppendToList()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/model/CardTransactions;->isAppendToList:Z

    return v0
.end method

.method public final plus(Lco/mona/android/feature/card/api/data/model/CardTransactions;)Lco/mona/android/feature/card/api/data/model/CardTransactions;
    .locals 9
    .param p1    # Lco/mona/android/feature/card/api/data/model/CardTransactions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;->getAccount()Lco/mona/android/core/data/model/db/CardAccount;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/model/CardTransactions;->getTransactions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;->getTransactions()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;->getHasMore()Z

    move-result v4

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;->getLastId()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;-><init>(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/List;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/model/CardTransactions;->getTransactions()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;->getTransactions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, p1, v2, v3, v1}, Lco/mona/android/feature/card/api/data/model/CardTransactions$CreditCardTransactions;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
