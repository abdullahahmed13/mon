.class public final Lab0/r;
.super Lco/mona/android/feature/pay/cryptoPay/domain/ui/GhostCardBannerViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/f1;

.field public final c0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Ljk/o;)V
    .locals 9

    invoke-direct {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/ui/GhostCardBannerViewModel;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lab0/r;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, La20/y;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, La20/y;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lab0/r;->b0:Landroidx/lifecycle/f1;

    const v0, 0x7f152766

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f152767

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f152765

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object p2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/uio/GhostCardBannerState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3, v1}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/uio/GhostCardBannerState;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v4, Lab0/q;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v1}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, p1, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/uio/GhostCardBannerState;

    invoke-direct {v4, v1, v2, v3, v1}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/uio/GhostCardBannerState;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, v0, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lab0/r;->c0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getGhostCardEnabled()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lab0/r;->b0:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final getViewState()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lab0/r;->c0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
