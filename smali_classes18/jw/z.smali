.class public final Ljw/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/usecase/IGetFraudDisclosureUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lco/mona/android/core/config/firebase/api/d;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/config/firebase/api/d;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/z;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Ljw/z;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Ljw/z;->c:Lco/mona/android/core/config/firebase/api/d;

    iput-object p4, p0, Ljw/z;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Ljw/z;->e:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final invoke()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Ljw/z;->c:Lco/mona/android/core/config/firebase/api/d;

    const/4 v1, 0x0

    const-string/jumbo v2, "usa_trading_terms"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/config/firebase/api/d;->getTransactionQuotationMessageConfigJsonStr(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v0, p0, Ljw/z;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ljw/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljw/y;-><init>(Ljw/z;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ljw/v;

    invoke-direct {v1, p0}, Ljw/v;-><init>(Ljw/z;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
