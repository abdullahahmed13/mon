.class public final Lpk/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/currency/domain/ICurrencyRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpk/g;->b0:Lco/mona/android/currency/domain/ICurrencyRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lpk/g;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p2, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    new-instance v4, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {p1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v3, Las0/j1;

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v0}, Las0/j1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v4, p1, v3, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {v6, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance v3, Lp32/n;

    const/4 v4, 0x2

    invoke-direct {v3, v5, v4, v0}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v0, p1, p2, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {v0, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    return-void
.end method
