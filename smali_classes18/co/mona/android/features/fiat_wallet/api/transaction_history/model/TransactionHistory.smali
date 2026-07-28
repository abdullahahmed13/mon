.class public final Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B#\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J%\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;",
        "",
        "pagination",
        "Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;",
        "transactions",
        "",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;Ljava/util/List;)V",
        "getPagination",
        "()Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;",
        "getTransactions",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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
.field public static final Companion:Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final pagination:Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;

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
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->Companion:Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;-><init>(Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->pagination:Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->transactions:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;-><init>(Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->pagination:Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->transactions:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->copy(Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;Ljava/util/List;)Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->pagination:Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->transactions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;Ljava/util/List;)Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;)",
            "Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;-><init>(Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->pagination:Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->pagination:Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->transactions:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->transactions:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPagination()Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->pagination:Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;

    return-object v0
.end method

.method public final getTransactions()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->transactions:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->pagination:Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->transactions:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->pagination:Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->transactions:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TransactionHistory(pagination="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transactions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
