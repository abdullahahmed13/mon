.class public final Lcq/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;

.field public final c0:Ldq/a;

.field public final d0:Lco/mona/android/core/data/model/CacheHolder;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;Ldq/a;Lco/mona/android/core/data/model/CacheHolder;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lcq/q;->b0:Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;

    iput-object p2, p0, Lcq/q;->c0:Ldq/a;

    iput-object p3, p0, Lcq/q;->d0:Lco/mona/android/core/data/model/CacheHolder;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lcq/q;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lcq/q;->f0:Lkotlinx/coroutines/flow/i;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lcq/q;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcq/q;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lcom/superlogic/webviewkit/ui/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcq/q;->i0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction;)V
    .locals 3

    instance-of v0, p1, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnActionButtonClick;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lcq/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcq/n;-><init>(Lcq/q;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnUrlItemClick;

    iget-object v1, p0, Lcq/q;->e0:Lcg3/l;

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OpenWebView;

    check-cast p1, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnUrlItemClick;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnUrlItemClick;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OpenWebView;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnCheckboxClick;

    if-eqz v0, :cond_3

    :cond_2
    iget-object p1, p0, Lcq/q;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnClose;

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OnClose;->INSTANCE:Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OnClose;

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
