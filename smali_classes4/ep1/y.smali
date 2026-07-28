.class public final Lep1/y;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lpp1/m;

.field public final c0:Lpp1/d0;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lvo1/a;Lpp1/m;Lpp1/d0;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Lep1/y;->b0:Lpp1/m;

    iput-object p4, p0, Lep1/y;->c0:Lpp1/d0;

    const-string/jumbo p3, "param"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    instance-of p3, p1, Loa/l;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    instance-of p3, p1, Loa/n;

    if-eqz p3, :cond_1

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lep1/d;->Companion:Lco/mona/android/features/kyc_form/impl/ui/init/InitParam$Companion;

    invoke-virtual {p4}, Lco/mona/android/features/kyc_form/impl/ui/init/InitParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p4

    check-cast p4, Lwg3/b;

    invoke-static {p3, p4, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lep1/d;

    new-instance p3, Loa/n;

    invoke-direct {p3, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, p3

    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lep1/y;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lak2/b;

    const/16 p4, 0x17

    invoke-direct {p3, p1, p4}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance p1, Lep1/t;

    const/4 p4, 0x0

    invoke-direct {p1, p2, p4}, Lep1/t;-><init>(Lvo1/a;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lep1/u;

    const/4 p3, 0x2

    invoke-direct {p1, p3, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    new-instance p2, Lep1/w;

    invoke-direct {p2, p0, p4}, Lep1/w;-><init>(Lep1/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    new-instance p2, Lep1/x;

    invoke-direct {p2, p0, p4}, Lep1/x;-><init>(Lep1/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lep1/s;

    const/4 v1, 0x3

    invoke-direct {v0, p4, p4, v1}, Lep1/s;-><init>(Lep1/p;Loa/n;I)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lep1/y;->e0:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
