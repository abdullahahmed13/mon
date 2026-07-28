.class public final Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/network/error/ErrorHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u001c\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u0002H\u0008\u0012\u0004\u0012\u0002H\u00080\u0007\"\u0008\u0008\u0000\u0010\u0008*\u00020\u0001J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;",
        "",
        "errorParser",
        "Lcom/onfido/api/client/ErrorParser;",
        "(Lcom/onfido/api/client/ErrorParser;)V",
        "handleError",
        "Lio/reactivex/rxjava3/core/CompletableTransformer;",
        "Lio/reactivex/rxjava3/core/SingleTransformer;",
        "T",
        "identifyError",
        "",
        "throwable",
        "isTokenExpirationError",
        "",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOKEN_EXPIRED:Ljava/lang/String; = "expired_token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final errorParser:Lcom/onfido/api/client/ErrorParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;->Companion:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/api/client/ErrorParser;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/ErrorParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;->errorParser:Lcom/onfido/api/client/ErrorParser;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;->handleError$lambda$0(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$identifyError(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;->identifyError(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;->handleError$lambda$1(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;

    move-result-object p0

    return-object p0
.end method

.method private static final handleError$lambda$0(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler$handleError$1$1;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler$handleError$1$1;-><init>(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltd3/i;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Ltd3/i;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/o;I)V

    return-object p0
.end method

.method private static final handleError$lambda$1(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler$handleError$2$1;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler$handleError$2$1;-><init>(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lod3/b;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lod3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method

.method private final identifyError(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;->isTokenExpirationError(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lq33/d;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    :cond_0
    return-object p1
.end method

.method private final isTokenExpirationError(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Lretrofit2/HttpException;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;->errorParser:Lcom/onfido/api/client/ErrorParser;

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/onfido/api/client/ErrorParser;->a(Lretrofit2/Response;)Lcom/onfido/api/client/data/ErrorData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/onfido/api/client/data/ErrorData;->getError()Lcom/onfido/api/client/data/ErrorData$Error;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/onfido/api/client/data/ErrorData$Error;->getType()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v0, "expired_token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final handleError()Lio/reactivex/rxjava3/core/CompletableTransformer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/onfido/android/sdk/capture/network/error/a;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/network/error/a;-><init>(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;)V

    return-object v0
.end method

.method public final handleError()Lio/reactivex/rxjava3/core/SingleTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/rxjava3/core/SingleTransformer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/onfido/android/sdk/capture/network/error/a;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/network/error/a;-><init>(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;)V

    return-object v0
.end method
