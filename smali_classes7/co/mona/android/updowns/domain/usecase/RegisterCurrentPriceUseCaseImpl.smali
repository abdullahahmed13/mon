.class public final Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/updowns/api/usecase/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f2\u0006\u0010\u000e\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;",
        "Lco/mona/android/updowns/api/usecase/j;",
        "",
        "apiEndpoint",
        "Lokhttp3/OkHttpClient;",
        "client",
        "Lbj/c;",
        "bugReportRepository",
        "Lcom/google/gson/Gson;",
        "gson",
        "",
        "sampleTimeInMillis",
        "<init>",
        "(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;Lcom/google/gson/Gson;J)V",
        "currencyId",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/nadex/data/model/dto/Ticker;",
        "invoke",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Ljava/lang/String;",
        "Lokhttp3/OkHttpClient;",
        "Lbj/c;",
        "Lcom/google/gson/Gson;",
        "J",
        "impl_prodRelease"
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
.field private final apiEndpoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bugReportRepository:Lbj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final client:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sampleTimeInMillis:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;Lcom/google/gson/Gson;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->apiEndpoint:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->client:Lokhttp3/OkHttpClient;

    .line 4
    iput-object p3, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->bugReportRepository:Lbj/c;

    .line 5
    iput-object p4, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->gson:Lcom/google/gson/Gson;

    .line 6
    iput-wide p5, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->sampleTimeInMillis:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;Lcom/google/gson/Gson;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const-wide/16 p5, 0x3e8

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    .line 7
    invoke-direct/range {v0 .. v6}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;-><init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;Lcom/google/gson/Gson;J)V

    return-void
.end method

.method public static final synthetic access$getApiEndpoint$p(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->apiEndpoint:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getBugReportRepository$p(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;)Lbj/c;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->bugReportRepository:Lbj/c;

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/nadex/data/model/dto/Ticker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;-><init>(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iget-wide v0, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->sampleTimeInMillis:J

    invoke-static {p1, v0, v1}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    return-object p1
.end method
