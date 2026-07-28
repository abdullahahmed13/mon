.class public final Lyu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModelFactory;


# instance fields
.field public final a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu/d;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Lyu/d;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-void
.end method


# virtual methods
.method public final create()Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModel;
    .locals 6

    new-instance v0, Lyu/c;

    iget-object v1, p0, Lyu/d;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iget-object v2, p0, Lyu/d;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-direct {v0, v1, v2}, Lyu/c;-><init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v0, Lyu/c;->c0:Landroidx/lifecycle/LiveData;

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v2

    new-instance v3, Lyu/b;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lyu/b;-><init>(Lyu/c;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    const-string v2, "AddToGooglePayButtonViewModel_init"

    invoke-virtual {v0, v2, v1, v4}, Lee/w1;->startSingleJob(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
