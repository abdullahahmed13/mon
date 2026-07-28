.class public final Lcom/jumio/core/error/Error;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0013\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0017\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/jumio/core/error/Error;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lcom/jumio/core/enums/ErrorCase;",
        "errorCase",
        "",
        "call",
        "detailCode",
        "<init>",
        "(Lcom/jumio/core/enums/ErrorCase;II)V",
        "Landroid/content/Context;",
        "context",
        "",
        "getMessage",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Lcom/jumio/sdk/error/JumioError;",
        "getJumioError",
        "(Landroid/content/Context;)Lcom/jumio/sdk/error/JumioError;",
        "",
        "isRetryable",
        "()Z",
        "getDomain",
        "()Ljava/lang/String;",
        "domain",
        "getCode",
        "code",
        "jumio-core_release"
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
.field public final a:Lcom/jumio/core/enums/ErrorCase;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/jumio/core/enums/ErrorCase;II)V
    .locals 0
    .param p1    # Lcom/jumio/core/enums/ErrorCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/jumio/core/error/Error;->a:Lcom/jumio/core/enums/ErrorCase;

    .line 4
    iput p2, p0, Lcom/jumio/core/error/Error;->b:I

    .line 5
    iput p3, p0, Lcom/jumio/core/error/Error;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/core/enums/ErrorCase;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;II)V

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, Lcom/jumio/core/error/Error;->a:Lcom/jumio/core/enums/ErrorCase;

    invoke-virtual {v1}, Lcom/jumio/core/enums/ErrorCase;->getDomain()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/jumio/core/error/Error;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/jumio/core/error/Error;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s%02d%04d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/error/Error;->a:Lcom/jumio/core/enums/ErrorCase;

    invoke-virtual {v0}, Lcom/jumio/core/enums/ErrorCase;->getDomain()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getJumioError(Landroid/content/Context;)Lcom/jumio/sdk/error/JumioError;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/sdk/error/JumioError;

    invoke-virtual {p0}, Lcom/jumio/core/error/Error;->isRetryable()Z

    move-result v1

    invoke-virtual {p0}, Lcom/jumio/core/error/Error;->getDomain()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/jumio/core/error/Error;->getCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/jumio/core/error/Error;->a:Lcom/jumio/core/enums/ErrorCase;

    invoke-virtual {v4}, Lcom/jumio/core/enums/ErrorCase;->getMessage()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/jumio/sdk/error/JumioError;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMessage(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/jumio/core/error/Error;->a:Lcom/jumio/core/enums/ErrorCase;

    invoke-virtual {v1}, Lcom/jumio/core/enums/ErrorCase;->getMessage()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/jumio/core/error/Error;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final isRetryable()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/error/Error;->a:Lcom/jumio/core/enums/ErrorCase;

    invoke-virtual {v0}, Lcom/jumio/core/enums/ErrorCase;->getRetry()Z

    move-result v0

    return v0
.end method
