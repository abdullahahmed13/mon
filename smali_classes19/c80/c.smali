.class public final Lc80/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlin/jvm/functions/Function1;

.field public final c0:Lco/mona/android/feature/news/domain/usecase/GetNewsUseCase;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/news/domain/usecase/GetNewsUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lc80/c;->b0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lc80/c;->c0:Lco/mona/android/feature/news/domain/usecase/GetNewsUseCase;

    iput-object p3, p0, Lc80/c;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lco/mona/android/feature/news/data/model/uio/NewsSectionState$Empty;->INSTANCE:Lco/mona/android/feature/news/data/model/uio/NewsSectionState$Empty;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p2, Lc80/c;

    invoke-static {p1, p2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lc80/b;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-void
.end method
