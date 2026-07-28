.class public final Lp02/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lcg3/l;

.field public final c0:Lkotlinx/coroutines/flow/i;

.field public final d0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 5

    invoke-direct {p0}, Lee/w1;-><init>()V

    const/4 v0, -0x2

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lp02/f;->b0:Lcg3/l;

    const-string v2, "error_message_translation_key"

    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string/jumbo p1, "onboarding_singpass__label_failed_to_retrieve"

    :cond_0
    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lof2/y;

    const/4 v2, 0x2

    invoke-direct {p2, p1, v2}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, ""

    invoke-static {p2, p1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lp02/f;->c0:Lkotlinx/coroutines/flow/i;

    new-instance p2, Lp02/e;

    invoke-direct {p2, p0, v1}, Lp02/e;-><init>(Lp02/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/data/model/uio/AccreditedInvestorFailDetailScreenState;

    new-instance v1, Lp02/c;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lp02/c;-><init>(Lp02/f;I)V

    invoke-direct {v0, v3, v1}, Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/data/model/uio/AccreditedInvestorFailDetailScreenState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2, v2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lp02/f;->d0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
