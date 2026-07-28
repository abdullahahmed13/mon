.class public final Lak2/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lbk2/e;

.field public final c0:Ltj/a;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/m3;

.field public final f0:Lkotlinx/coroutines/flow/r3;

.field public final g0:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lbk2/e;Lbk2/d;Ltj/a;Lco/mona/android/transfer/domain/NCWQuotaType;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lak2/j;->b0:Lbk2/e;

    iput-object p3, p0, Lak2/j;->c0:Ltj/a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lak2/j;->d0:Lkotlinx/coroutines/flow/e4;

    iget-object p3, p2, Lbk2/d;->a:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {p3, p4}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getNCWMonthlyQuota(Lco/mona/android/transfer/domain/NCWQuotaType;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance v0, Lay0/e;

    const/16 v1, 0x9

    invoke-direct {v0, p3, p4, v1}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lbk2/c;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Lbk2/c;-><init>(Lbk2/d;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/z3;

    invoke-direct {p2, v0, p3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p3, Lak2/h;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Lak2/h;-><init>(Landroidx/paging/z3;I)V

    new-instance p2, Lak2/i;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p3, p2, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;-><init>(ZLco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lak2/j;->e0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p2, p2, p4, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lak2/j;->f0:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lak2/j;->g0:Lkotlinx/coroutines/flow/r3;

    return-void
.end method


# virtual methods
.method public final z(Lzj2/g;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lak2/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lak2/e;-><init>(Lak2/j;Lzj2/g;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
