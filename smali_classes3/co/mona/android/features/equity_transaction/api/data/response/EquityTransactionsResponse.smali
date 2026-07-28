.class public final Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;,
        Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Next;,
        Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Pagination;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003\u0018\u0019\u001aB/\u0012\u001c\u0008\u0002\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u0005H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J3\u0010\u0010\u001a\u00020\u00002\u001c\u0008\u0002\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R*\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;",
        "",
        "data",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "Lkotlin/collections/ArrayList;",
        "meta",
        "Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;",
        "<init>",
        "(Ljava/util/ArrayList;Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;)V",
        "getData",
        "()Ljava/util/ArrayList;",
        "getMeta",
        "()Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;",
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
        "Meta",
        "Pagination",
        "Next",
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
.field private final data:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field private final meta:Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->data:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->meta:Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;-><init>(Ljava/util/ArrayList;Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;Ljava/util/ArrayList;Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->data:Ljava/util/ArrayList;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->meta:Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->copy(Ljava/util/ArrayList;Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;)Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->data:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->meta:Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;

    return-object v0
.end method

.method public final copy(Ljava/util/ArrayList;Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;)Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;",
            ")",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;-><init>(Ljava/util/ArrayList;Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->data:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->data:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->meta:Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;

    iget-object p1, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->meta:Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->data:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->meta:Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->data:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->meta:Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->data:Ljava/util/ArrayList;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->meta:Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EquityTransactionsResponse(data="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
