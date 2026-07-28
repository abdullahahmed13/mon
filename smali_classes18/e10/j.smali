.class public final Le10/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le10/b;


# instance fields
.field public final a:Lco/mona/android/feature/exchange/user/data/service/UserRESTService;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/exchange/user/datasource/UserRESTDataSourceImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/user/datasource/UserRESTDataSourceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/exchange/user/data/service/UserRESTService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le10/j;->a:Lco/mona/android/feature/exchange/user/data/service/UserRESTService;

    iput-object p2, p0, Le10/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Le10/j;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf10/e;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Le10/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Le10/h;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v1 .. v7}, Le10/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILe10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
