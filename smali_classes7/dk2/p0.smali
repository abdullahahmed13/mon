.class public final Ldk2/p0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final a1:Laf3/n;

.field public final b0:Ltj/b;

.field public final b1:Laf3/n;

.field public final c0:Ltj/a;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final g0:Ldj2/d;

.field public final g1:Laf3/n;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;

.field public final l1:Laf3/n;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/domain/ITravelRuleRepository;Ltj/b;Ltj/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/config/domain/IFeatureFlagManager;Ldj2/d;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Ldk2/p0;->b0:Ltj/b;

    iput-object p3, p0, Ldk2/p0;->c0:Ltj/a;

    iput-object p4, p0, Ldk2/p0;->d0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Ldk2/p0;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p6, p0, Ldk2/p0;->f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p7, p0, Ldk2/p0;->g0:Ldj2/d;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ldk2/p0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ldk2/p0;->i0:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Ldk2/p0;->j0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, -0x2

    const/4 p4, 0x6

    invoke-static {p3, p2, p2, p4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p3

    iput-object p3, p0, Ldk2/p0;->k0:Lcg3/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p3

    iput-object p3, p0, Ldk2/p0;->l0:Lkotlinx/coroutines/flow/i;

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Ldk2/p0;->m0:Lkotlinx/coroutines/flow/e4;

    const-wide/16 p4, 0x3e8

    invoke-static {p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p4, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 p5, 0x15

    invoke-direct {p4, p3, p0, p5}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, p3, p5, p6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Ldk2/p0;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance p4, Ldk2/j0;

    invoke-direct {p4, p0, p1, p2}, Ldk2/j0;-><init>(Ldk2/p0;Lco/mona/android/transfer/domain/ITravelRuleRepository;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p3, p2, p2, p4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Ldk2/e0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldk2/e0;-><init>(Ldk2/p0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldk2/p0;->a1:Laf3/n;

    new-instance p1, Ldk2/e0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldk2/e0;-><init>(Ldk2/p0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldk2/p0;->b1:Laf3/n;

    new-instance p1, Ldk2/e0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ldk2/e0;-><init>(Ldk2/p0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldk2/p0;->d1:Laf3/n;

    new-instance p1, Ldk2/e0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ldk2/e0;-><init>(Ldk2/p0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldk2/p0;->g1:Laf3/n;

    new-instance p1, Ldk2/e0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ldk2/e0;-><init>(Ldk2/p0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldk2/p0;->l1:Laf3/n;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ldk2/p0;->m1:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static final z(Ldk2/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/text/SpannableString;

    const/4 v2, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-static {v1, p2, v0, v0, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v1

    new-instance v2, Lzj/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ldk2/f0;

    invoke-direct {v3, v0, p3, p4}, Ldk2/f0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Lzj/b;->a(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p0

    invoke-interface {p0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f0600bf

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v2, p0}, Lzj/b;->b(I)V

    invoke-virtual {v2}, Lzj/b;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, v2, Lzj/b;->b:Lej/a;

    const/16 p3, 0x21

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0, v1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    iget-object p0, v2, Lzj/b;->a:Landroid/text/style/ForegroundColorSpan;

    if-eqz p0, :cond_3

    invoke-virtual {p1, p0, v1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    iget-object p0, v2, Lzj/b;->c:Lco/mona/android/core/ui/dsl/NoUnderlineSpan;

    if-eqz p0, :cond_4

    const/16 p4, 0x11

    invoke-virtual {p1, p0, v1, p2, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object p0, v2, Lzj/b;->d:Landroid/text/style/StyleSpan;

    if-eqz p0, :cond_5

    invoke-virtual {p1, p0, v1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldk2/k0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldk2/k0;

    iget v1, v0, Ldk2/k0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldk2/k0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldk2/k0;

    invoke-direct {v0, p0, p1}, Ldk2/k0;-><init>(Ldk2/p0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ldk2/k0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldk2/k0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ldk2/k0;->u:Ldk2/p0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ldk2/k0;->u:Ldk2/p0;

    iput v3, v0, Ldk2/k0;->x:I

    iget-object p1, p0, Ldk2/p0;->f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v2, Loe/r4;->TRAVEL_RULE_ENABLE_FLAG:Loe/r4;

    invoke-interface {p1, v2, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Ldk2/p0;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_4
    iget-object p1, v0, Ldk2/p0;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v0, Ldk2/p0;->c0:Ltj/a;

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->TRAVEL_RULE_DEPOSIT_MANDATORY:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v0, p1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object p1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->TRAVEL_RULE_TNC:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v0, p1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
