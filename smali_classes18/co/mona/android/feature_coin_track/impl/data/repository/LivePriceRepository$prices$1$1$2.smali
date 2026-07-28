.class public final Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;
.super Lokhttp3/sse/EventSourceListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1;->apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J,\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J$\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "co/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2",
        "Lokhttp3/sse/EventSourceListener;",
        "onClosed",
        "",
        "eventSource",
        "Lokhttp3/sse/EventSource;",
        "onEvent",
        "id",
        "",
        "type",
        "data",
        "onFailure",
        "t",
        "",
        "response",
        "Lokhttp3/Response;",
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


# instance fields
.field final synthetic $emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/ObservableEmitter;"
        }
    .end annotation
.end field

.field final synthetic $serializer:Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter;",
            "Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;",
            "Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;->$serializer:Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

    invoke-direct {p0}, Lokhttp3/sse/EventSourceListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;->onEvent$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onEvent$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onClosed(Lokhttp3/sse/EventSource;)V
    .locals 0

    invoke-super {p0, p1}, Lokhttp3/sse/EventSourceListener;->onClosed(Lokhttp3/sse/EventSource;)V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lfd3/c;->onComplete()V

    return-void
.end method

.method public onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/sse/EventSourceListener;->onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p3}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;->$serializer:Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;

    invoke-virtual {p1, p2, p4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lfd3/c;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    return-void
.end method

.method public onFailure(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lokhttp3/sse/EventSourceListener;->onFailure(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Unknown error"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2}, Lfd3/c;->onError(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

    invoke-static {p1}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->access$stop(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;)V

    return-void
.end method
