.class public final Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;
.super Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\n\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R#\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;",
        "Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;",
        "histories",
        "<init>",
        "(Lkotlinx/coroutines/flow/Flow;)V",
        "component1",
        "()Lkotlinx/coroutines/flow/Flow;",
        "copy",
        "(Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lkotlinx/coroutines/flow/Flow;",
        "getHistories",
        "ui_prodRelease"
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
.field private final histories:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;->histories:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;Lkotlinx/coroutines/flow/Flow;ILjava/lang/Object;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;->histories:Lkotlinx/coroutines/flow/Flow;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;->copy(Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;->histories:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final copy(Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;)",
            "Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;

    invoke-direct {v0, p1}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;

    iget-object v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;->histories:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;->histories:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getHistories()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;->histories:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;->histories:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;->histories:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Loaded(histories="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
