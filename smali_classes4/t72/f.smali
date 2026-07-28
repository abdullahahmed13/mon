.class public final Lt72/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/l3;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

.field public final d:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final e:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final f:Luk/y;

.field public final g:Lmd/a;

.field public final h:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lrg/d;

.field public final l:Ltf3/b;

.field public final m:Lkn/l4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/currency/domain/ICurrencyRepository;Luk/y;Lmd/a;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt72/f;->a:Lkotlinx/coroutines/flow/l3;

    iput-object p2, p0, Lt72/f;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p4, p0, Lt72/f;->c:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    iput-object p5, p0, Lt72/f;->d:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p6, p0, Lt72/f;->e:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p7, p0, Lt72/f;->f:Luk/y;

    iput-object p8, p0, Lt72/f;->g:Lmd/a;

    iput-object p9, p0, Lt72/f;->h:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput-object p10, p0, Lt72/f;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p11, p0, Lt72/f;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p1, Lrg/d;

    new-instance p2, Ljk/d;

    invoke-direct {p2, p3}, Ljk/d;-><init>(Lco/mona/android/core/data/ErrorHandler;)V

    invoke-direct {p1, p2}, Lrg/d;-><init>(Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;)V

    iput-object p1, p0, Lt72/f;->k:Lrg/d;

    const/4 p1, 0x0

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getDisplayIconSymbols()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object p5, p0, Lt72/f;->e:Lco/mona/android/currency/domain/ICurrencyRepository;

    const/4 p6, 0x0

    const/4 p7, 0x1

    invoke-static {p5, p6, p7, p1}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfo$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p5

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object p7, p6

    check-cast p7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p7

    invoke-static {p7, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_1

    goto :goto_1

    :cond_2
    move-object p6, p1

    :goto_1
    check-cast p6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p6, :cond_3

    invoke-virtual {p6}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_3
    move-object p4, p1

    :goto_2
    if-eqz p4, :cond_0

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, p1

    :goto_3
    iput-object p2, p0, Lt72/f;->l:Ltf3/b;

    iget-object p2, p0, Lt72/f;->a:Lkotlinx/coroutines/flow/l3;

    iget-object p3, p0, Lt72/f;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p4, p0, Lt72/f;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p5, Lt72/e;

    invoke-direct {p5, p0, p1}, Lt72/e;-><init>(Lt72/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lt72/f;->m:Lkn/l4;

    return-void
.end method
