.class public final Lco/mona/android/core/data/model/apiResponse/Eps24Response;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/model/WithConfigurableTransactionId;
.implements Lco/mona/android/core/data/model/apiResponse/PrimeActivatedTransactionResponse;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR$\u0010\u000f\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0011\u0010\u0005\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0016X\u0097\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\t\"\u0004\u0008\u001d\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Lco/mona/android/core/data/model/WithConfigurableTransactionId;",
        "Lco/mona/android/core/data/model/apiResponse/PrimeActivatedTransactionResponse;",
        "<init>",
        "()V",
        "html",
        "",
        "getHtml",
        "()Ljava/lang/String;",
        "setHtml",
        "(Ljava/lang/String;)V",
        "url",
        "getUrl",
        "setUrl",
        "eps24",
        "Lco/mona/android/core/data/model/Eps24CreateForm;",
        "getEps24$annotations",
        "getEps24",
        "()Lco/mona/android/core/data/model/Eps24CreateForm;",
        "setEps24",
        "(Lco/mona/android/core/data/model/Eps24CreateForm;)V",
        "primeActivated",
        "",
        "getPrimeActivated",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "transactionId",
        "getTransactionId",
        "setTransactionId",
        "core-data_prodRelease"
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
.field private eps24:Lco/mona/android/core/data/model/Eps24CreateForm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private html:Ljava/lang/String;

.field private final primeActivated:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_activated"
    .end annotation
.end field

.field private transient transactionId:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/Eps24CreateForm;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Eps24CreateForm;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->eps24:Lco/mona/android/core/data/model/Eps24CreateForm;

    return-void
.end method

.method public static synthetic getEps24$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getEps24()Lco/mona/android/core/data/model/Eps24CreateForm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->eps24:Lco/mona/android/core/data/model/Eps24CreateForm;

    return-object v0
.end method

.method public final getHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->html:Ljava/lang/String;

    return-object v0
.end method

.method public getPrimeActivated()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->primeActivated:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getTransactionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setEps24(Lco/mona/android/core/data/model/Eps24CreateForm;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Eps24CreateForm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->eps24:Lco/mona/android/core/data/model/Eps24CreateForm;

    return-void
.end method

.method public final setHtml(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->html:Ljava/lang/String;

    return-void
.end method

.method public setTransactionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->transactionId:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->url:Ljava/lang/String;

    return-void
.end method
