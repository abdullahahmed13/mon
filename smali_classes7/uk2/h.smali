.class public final Luk2/h;
.super Lco/mona/android/university/domain/ui/UniversityLearnBannerViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Lsk2/e;

.field public final c0:Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Lia1/f;

.field public final g0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lsk2/e;Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;Ljk/o;)V
    .locals 6

    invoke-direct {p0}, Lco/mona/android/university/domain/ui/UniversityLearnBannerViewModel;-><init>()V

    iput-object p1, p0, Luk2/h;->b0:Lsk2/e;

    iput-object p2, p0, Luk2/h;->c0:Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;

    new-instance p1, Luk2/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Luk2/f;-><init>(Luk2/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Luk2/h;->d0:Laf3/n;

    new-instance p1, Luk2/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Luk2/f;-><init>(Luk2/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Luk2/h;->e0:Laf3/n;

    const p1, 0x7f154b9b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x7f154b99

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x7f154b9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object p1

    iput-object p1, p0, Luk2/h;->f0:Lia1/f;

    new-instance v0, Lco/mona/android/university/domain/data/model/uio/UniversityLearnBannerState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/university/domain/data/model/uio/UniversityLearnBannerState;-><init>(Ljava/util/Map;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Luk2/h;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Luk2/g;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Luk2/g;-><init>(Luk2/h;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final getUniversityV1Config()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Luk2/h;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getViewState()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Luk2/h;->g0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final openWebView(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    iget-object v0, p0, Luk2/h;->c0:Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter$DefaultImpls;->toWebView$default(Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    return-void
.end method
