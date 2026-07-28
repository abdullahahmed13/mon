.class public final Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ,\u0010\u0011\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\r2\u0006\u0010\u000c\u001a\u00020\u0002H\u0086\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;",
        "",
        "",
        "apiEndpoint",
        "Lokhttp3/OkHttpClient;",
        "client",
        "Lbj/c;",
        "bugReportRepository",
        "",
        "sampleTimeInMillis",
        "<init>",
        "(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;J)V",
        "currencyId",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/updowns/data/model/dto/ContractsDto;",
        "",
        "invoke",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Ljava/lang/String;",
        "Lokhttp3/OkHttpClient;",
        "Lbj/c;",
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

.field private final sampleTimeInMillis:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;J)V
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;->apiEndpoint:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;->client:Lokhttp3/OkHttpClient;

    .line 4
    iput-object p3, p0, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;->bugReportRepository:Lbj/c;

    .line 5
    iput-wide p4, p0, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;->sampleTimeInMillis:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x3e8

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;-><init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;J)V

    return-void
.end method

.method public static final synthetic access$getApiEndpoint$p(Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;->apiEndpoint:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getBugReportRepository$p(Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;)Lbj/c;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;->bugReportRepository:Lbj/c;

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/updowns/data/model/dto/ContractsDto;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase$invoke$1;-><init>(Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iget-wide v0, p0, Lco/mona/android/updowns/domain/usecase/GetContractsUseCase;->sampleTimeInMillis:J

    invoke-static {p1, v0, v1}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    return-object p1
.end method
