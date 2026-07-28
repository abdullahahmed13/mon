.class public final Lkn/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_coin_track/api/q;

.field public final b:Lco/mona/android/core/data/NumberFormatter;

.field public final c:Lco/mona/android/core/i0;

.field public final d:Lbj/e;

.field public final e:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final f:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final h:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/usecase/PerformanceTabHeaderUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/usecase/PerformanceTabHeaderUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/i0;Lbj/e;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/o4;->a:Lco/mona/android/feature_coin_track/api/q;

    iput-object p2, p0, Lkn/o4;->b:Lco/mona/android/core/data/NumberFormatter;

    iput-object p3, p0, Lkn/o4;->c:Lco/mona/android/core/i0;

    iput-object p4, p0, Lkn/o4;->d:Lbj/e;

    iput-object p5, p0, Lkn/o4;->e:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p6, p0, Lkn/o4;->f:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p7, p0, Lkn/o4;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lkn/o4;->h:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
