.class public final Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/callAdapter/NetworkResponseCall;->enqueue(Lretrofit2/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J$\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0016J\u001e\u0010\u0008\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1",
        "Lretrofit2/Callback;",
        "onResponse",
        "",
        "call",
        "Lretrofit2/Call;",
        "response",
        "Lretrofit2/Response;",
        "onFailure",
        "throwable",
        "",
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
.field final synthetic $callback:Lretrofit2/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Callback<",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "TT;TE;>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/core/data/callAdapter/NetworkResponseCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/callAdapter/NetworkResponseCall<",
            "TT;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/Callback;Lco/mona/android/core/data/callAdapter/NetworkResponseCall;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Callback<",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "TT;TE;>;>;",
            "Lco/mona/android/core/data/callAdapter/NetworkResponseCall<",
            "TT;TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->$callback:Lretrofit2/Callback;

    iput-object p2, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->this$0:Lco/mona/android/core/data/callAdapter/NetworkResponseCall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->$callback:Lretrofit2/Callback;

    iget-object p2, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->this$0:Lco/mona/android/core/data/callAdapter/NetworkResponseCall;

    invoke-static {v0}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Lretrofit2/Response<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->$callback:Lretrofit2/Callback;

    iget-object v0, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->this$0:Lco/mona/android/core/data/callAdapter/NetworkResponseCall;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    return-void

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->$callback:Lretrofit2/Callback;

    iget-object v0, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->this$0:Lco/mona/android/core/data/callAdapter/NetworkResponseCall;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    if-nez v0, :cond_2

    :catch_0
    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v1, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->this$0:Lco/mona/android/core/data/callAdapter/NetworkResponseCall;

    invoke-static {v1}, Lco/mona/android/core/data/callAdapter/NetworkResponseCall;->access$getErrorConverter$p(Lco/mona/android/core/data/callAdapter/NetworkResponseCall;)Lretrofit2/Converter;

    move-result-object v1

    invoke-interface {v1, v0}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->$callback:Lretrofit2/Callback;

    iget-object v6, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->this$0:Lco/mona/android/core/data/callAdapter/NetworkResponseCall;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p2

    invoke-interface {p1, v6, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->$callback:Lretrofit2/Callback;

    iget-object v0, p0, Lco/mona/android/core/data/callAdapter/NetworkResponseCall$enqueue$1;->this$0:Lco/mona/android/core/data/callAdapter/NetworkResponseCall;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    new-instance v3, Lretrofit2/HttpException;

    invoke-direct {v3, p2}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    :goto_2
    return-void
.end method
