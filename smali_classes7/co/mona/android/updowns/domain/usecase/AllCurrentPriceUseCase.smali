.class public final Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f0\u000eH\u0086\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J5\u0010\u0018\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000f\"\u0004\u0008\u0000\u0010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001dR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;",
        "",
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
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lco/mona/android/updowns/data/model/dto/CurrencyTicker;",
        "invoke",
        "()Lkotlinx/coroutines/flow/Flow;",
        "T",
        "Lcom/google/gson/JsonArray;",
        "array",
        "Ljava/lang/Class;",
        "clazz",
        "jsonArrayToList",
        "(Lcom/google/gson/JsonArray;Ljava/lang/Class;)Ljava/util/List;",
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
    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->apiEndpoint:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->client:Lokhttp3/OkHttpClient;

    .line 4
    iput-object p3, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->bugReportRepository:Lbj/c;

    .line 5
    iput-object p4, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->gson:Lcom/google/gson/Gson;

    .line 6
    iput-wide p5, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->sampleTimeInMillis:J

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
    invoke-direct/range {v0 .. v6}, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;-><init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;Lcom/google/gson/Gson;J)V

    return-void
.end method

.method public static final synthetic access$getApiEndpoint$p(Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->apiEndpoint:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getBugReportRepository$p(Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;)Lbj/c;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->bugReportRepository:Lbj/c;

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method


# virtual methods
.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/updowns/data/model/dto/CurrencyTicker;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1;-><init>(Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iget-wide v1, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->sampleTimeInMillis:J

    invoke-static {v0, v1, v2}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object v0

    return-object v0
.end method

.method public final jsonArrayToList(Lcom/google/gson/JsonArray;Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/JsonArray;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-class v0, Ljava/util/List;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
