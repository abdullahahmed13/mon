.class public final Lco/mona/android/cardAccount/model/CardAccountResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0019\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0002\u0010\u0007R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/cardAccount/model/CardAccountResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "account",
        "Lco/mona/android/core/data/model/db/CardAccount;",
        "baseResponse",
        "(Lco/mona/android/core/data/model/db/CardAccount;Lco/mona/android/core/data/model/ApiResponse;)V",
        "getAccount",
        "()Lco/mona/android/core/data/model/db/CardAccount;",
        "setAccount",
        "(Lco/mona/android/core/data/model/db/CardAccount;)V",
        "cardAccount_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private account:Lco/mona/android/core/data/model/db/CardAccount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 2
    new-instance v0, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/CardAccount;-><init>()V

    iput-object v0, p0, Lco/mona/android/cardAccount/model/CardAccountResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/db/CardAccount;Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/CardAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/ApiResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lco/mona/android/cardAccount/model/CardAccountResponse;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/cardAccount/model/CardAccountResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    .line 5
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    .line 6
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setMeta(Lco/mona/android/core/data/model/Meta;)V

    .line 7
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setL10nError(Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;)V

    return-void
.end method


# virtual methods
.method public final getAccount()Lco/mona/android/core/data/model/db/CardAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/cardAccount/model/CardAccountResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    return-object v0
.end method

.method public final setAccount(Lco/mona/android/core/data/model/db/CardAccount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/CardAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/cardAccount/model/CardAccountResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    return-void
.end method
