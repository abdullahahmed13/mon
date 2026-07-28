.class public final Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;
.super Lco/mona/android/feature/exchange/core/data/request/BaseRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;",
        "Lco/mona/android/feature/exchange/core/data/request/BaseRequest;",
        "params",
        "Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;",
        "<init>",
        "(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;)V",
        "getParams",
        "()Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "user_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# instance fields
.field private final params:Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;-><init>(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;)V
    .locals 1
    .param p1    # Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "params"
        .end annotation
    .end param

    .line 4
    const-string/jumbo v0, "private/user-balance-history"

    invoke-direct {p0, v0}, Lco/mona/android/feature/exchange/core/data/request/BaseRequest;-><init>(Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;->params:Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance v0, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;-><init>(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;ILjava/lang/Object;)Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;->params:Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;->copy(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;)Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;->params:Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;)Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;
    .locals 1
    .param p1    # Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "params"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;

    invoke-direct {v0, p1}, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;-><init>(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;->params:Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;

    iget-object p1, p1, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;->params:Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getParams()Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;->params:Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;->params:Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;->params:Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UserBalanceHistoryRequestBody(params="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
