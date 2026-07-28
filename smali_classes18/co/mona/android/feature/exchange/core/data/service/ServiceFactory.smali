.class public final Lco/mona/android/feature/exchange/core/data/service/ServiceFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/exchange/core/data/service/ServiceFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JI\u0010\u0011\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JI\u0010\u0015\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J9\u0010\u0018\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/core/data/service/ServiceFactory;",
        "",
        "<init>",
        "()V",
        "T",
        "",
        "baseUrl",
        "Ljava/lang/Class;",
        "mClass",
        "Lr63/j0;",
        "wssMoshi",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Landroid/app/Application;",
        "application",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "createWssService",
        "(Ljava/lang/String;Ljava/lang/Class;Lr63/j0;Lokhttp3/OkHttpClient;Landroid/app/Application;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;",
        "Lz73/f;",
        "lifecycleRegistry",
        "createWssServiceWithCustomLifecycle",
        "(Ljava/lang/String;Ljava/lang/Class;Lr63/j0;Lokhttp3/OkHttpClient;Lz73/f;Landroid/app/Application;)Ljava/lang/Object;",
        "moshi",
        "createRESTService",
        "(Ljava/lang/String;Ljava/lang/Class;Lokhttp3/OkHttpClient;Lr63/j0;)Ljava/lang/Object;",
        "Companion",
        "core_prodRelease"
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
.field public static final Companion:Lco/mona/android/feature/exchange/core/data/service/ServiceFactory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/exchange/core/data/service/ServiceFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/core/data/service/ServiceFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/exchange/core/data/service/ServiceFactory;->Companion:Lco/mona/android/feature/exchange/core/data/service/ServiceFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createRESTService(Ljava/lang/String;Ljava/lang/Class;Lokhttp3/OkHttpClient;Lr63/j0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lokhttp3/OkHttpClient;",
            "Lr63/j0;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-static {p4}, Lretrofit2/converter/moshi/MoshiConverterFactory;->create(Lr63/j0;)Lretrofit2/converter/moshi/MoshiConverterFactory;

    move-result-object p3

    invoke-virtual {p1, p3}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createWssService(Ljava/lang/String;Ljava/lang/Class;Lr63/j0;Lokhttp3/OkHttpClient;Landroid/app/Application;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lr63/j0;",
            "Lokhttp3/OkHttpClient;",
            "Landroid/app/Application;",
            "Lco/mona/android/core/data/ErrorHandler;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lcom/tinder/scarlet/v;

    invoke-direct {v0}, Lcom/tinder/scarlet/v;-><init>()V

    new-instance v1, Lcom/google/common/base/h2;

    invoke-direct {v1, p1}, Lcom/google/common/base/h2;-><init>(Ljava/lang/String;)V

    new-instance p1, Le31/o;

    new-instance v2, Lha/e;

    const/16 v3, 0x8

    invoke-direct {v2, p4, v1, v3}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p4, 0xe

    invoke-direct {p1, v2, p4}, Le31/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lcom/tinder/scarlet/v;->a:Le31/o;

    new-instance p1, Ls00/a;

    invoke-direct {p1, p6}, Ls00/a;-><init>(Lco/mona/android/core/data/ErrorHandler;)V

    iput-object p1, v0, Lcom/tinder/scarlet/v;->c:Lc83/a;

    new-instance p1, Lcom/tinder/scarlet/messageadapter/moshi/b;

    invoke-direct {p1, p3}, Lcom/tinder/scarlet/messageadapter/moshi/b;-><init>(Lr63/j0;)V

    iget-object p3, v0, Lcom/tinder/scarlet/v;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lco/mona/android/feature/exchange/core/data/wss/FlowStreamAdapterFactory;

    invoke-direct {p1}, Lco/mona/android/feature/exchange/core/data/wss/FlowStreamAdapterFactory;-><init>()V

    iget-object p3, v0, Lcom/tinder/scarlet/v;->e:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Landroidx/lifecycle/o1;->i:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    new-instance p3, La83/e;

    new-instance p4, Lz73/f;

    const-wide/16 v1, 0x1f4

    invoke-direct {p4, v1, v2}, Lz73/f;-><init>(J)V

    invoke-direct {p3, p1, p4}, La83/e;-><init>(Landroidx/lifecycle/LifecycleOwner;Lz73/f;)V

    new-instance p1, La83/b;

    invoke-direct {p1, p5}, La83/b;-><init>(Landroid/app/Application;)V

    const/4 p3, 0x1

    new-array p3, p3, [Lcom/tinder/scarlet/q;

    const/4 p5, 0x0

    aput-object p1, p3, p5

    iget-object p1, p4, Lz73/f;->c:Lz73/c;

    invoke-virtual {p1, p3}, Lz73/c;->b([Lcom/tinder/scarlet/q;)Lcom/tinder/scarlet/q;

    move-result-object p1

    iput-object p1, v0, Lcom/tinder/scarlet/v;->b:Lcom/tinder/scarlet/q;

    invoke-virtual {v0}, Lcom/tinder/scarlet/v;->a()Lie1/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Lie1/k;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createWssServiceWithCustomLifecycle(Ljava/lang/String;Ljava/lang/Class;Lr63/j0;Lokhttp3/OkHttpClient;Lz73/f;Landroid/app/Application;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lz73/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lr63/j0;",
            "Lokhttp3/OkHttpClient;",
            "Lz73/f;",
            "Landroid/app/Application;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lcom/tinder/scarlet/v;

    invoke-direct {v0}, Lcom/tinder/scarlet/v;-><init>()V

    new-instance v1, Lcom/google/common/base/h2;

    invoke-direct {v1, p1}, Lcom/google/common/base/h2;-><init>(Ljava/lang/String;)V

    new-instance p1, Le31/o;

    new-instance v2, Lha/e;

    const/16 v3, 0x8

    invoke-direct {v2, p4, v1, v3}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p4, 0xe

    invoke-direct {p1, v2, p4}, Le31/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lcom/tinder/scarlet/v;->a:Le31/o;

    new-instance p1, Lcom/tinder/scarlet/messageadapter/moshi/b;

    invoke-direct {p1, p3}, Lcom/tinder/scarlet/messageadapter/moshi/b;-><init>(Lr63/j0;)V

    iget-object p3, v0, Lcom/tinder/scarlet/v;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lco/mona/android/feature/exchange/core/data/wss/FlowStreamAdapterFactory;

    invoke-direct {p1}, Lco/mona/android/feature/exchange/core/data/wss/FlowStreamAdapterFactory;-><init>()V

    iget-object p3, v0, Lcom/tinder/scarlet/v;->e:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p6}, Lfb1/f;->A(Landroid/app/Application;)Lz73/c;

    move-result-object p1

    const/4 p3, 0x1

    new-array p3, p3, [Lcom/tinder/scarlet/q;

    const/4 p4, 0x0

    aput-object p5, p3, p4

    invoke-virtual {p1, p3}, Lz73/c;->b([Lcom/tinder/scarlet/q;)Lcom/tinder/scarlet/q;

    move-result-object p1

    iput-object p1, v0, Lcom/tinder/scarlet/v;->b:Lcom/tinder/scarlet/q;

    invoke-virtual {v0}, Lcom/tinder/scarlet/v;->a()Lie1/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Lie1/k;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
