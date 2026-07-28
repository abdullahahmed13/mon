.class public Lco/mona/android/feature/exchange/user/data/request/GetTransactionsParamRequestBody;
.super Lco/mona/android/feature/exchange/core/data/request/BaseRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/request/GetTransactionsParamRequestBody;",
        "Lco/mona/android/feature/exchange/core/data/request/BaseRequest;",
        "params",
        "Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;",
        "<init>",
        "(Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;)V",
        "getParams",
        "()Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;",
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
.field private final params:Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;)V
    .locals 1
    .param p1    # Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "params"
        .end annotation
    .end param

    const-string/jumbo v0, "private/get-transactions"

    invoke-direct {p0, v0}, Lco/mona/android/feature/exchange/core/data/request/BaseRequest;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lco/mona/android/feature/exchange/user/data/request/GetTransactionsParamRequestBody;->params:Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;

    return-void
.end method


# virtual methods
.method public final getParams()Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/GetTransactionsParamRequestBody;->params:Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;

    return-object v0
.end method
