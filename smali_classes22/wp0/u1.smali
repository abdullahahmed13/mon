.class public final Lwp0/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeNumPadActor;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lai/j0;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lgy0/o0;

.field public final f:Lbe/a;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Laf3/n;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Lkotlinx/coroutines/flow/r3;

.field public final k:Lkotlinx/coroutines/flow/Flow;

.field public final l:Laf3/n;

.field public final m:Lal/d;

.field public final n:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lai/j0;Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;Lkotlinx/coroutines/flow/Flow;Lgy0/o0;Lbe/a;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/m3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwp0/u1;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p3, p0, Lwp0/u1;->b:Lai/j0;

    iput-object p4, p0, Lwp0/u1;->c:Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;

    iput-object p5, p0, Lwp0/u1;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p6, p0, Lwp0/u1;->e:Lgy0/o0;

    iput-object p7, p0, Lwp0/u1;->f:Lbe/a;

    iput-object p8, p0, Lwp0/u1;->g:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lwp0/p1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lwp0/p1;-><init>(Lwp0/u1;Lkotlinx/coroutines/CoroutineScope;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lwp0/u1;->h:Laf3/n;

    new-instance p2, Lrm0/f;

    const/16 p3, 0x11

    invoke-direct {p2, p9, p3}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance p3, Lwp0/q1;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lwp0/q1;-><init>(Lwp0/u1;Lkotlin/coroutines/Continuation;)V

    new-instance p6, Landroidx/paging/b4;

    const/4 p7, 0x1

    invoke-direct {p6, p2, p7, p3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1, p6}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p6, 0x5

    invoke-static {p2, p3, p5, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p7

    iput-object p7, p0, Lwp0/u1;->i:Lkotlinx/coroutines/flow/r3;

    invoke-static {p2, p3, p5, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lwp0/u1;->j:Lkotlinx/coroutines/flow/r3;

    invoke-interface {p4}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;->getQuickFillButtonItems()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lwp0/u1;->k:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lwe1/r;

    const/16 p4, 0x19

    invoke-direct {p3, p4}, Lwe1/r;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lwp0/u1;->l:Laf3/n;

    new-instance p3, Lwp0/s1;

    invoke-direct {p3, p1, p0, p5}, Lwp0/s1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/u1;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p4, p2, p9, p3, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Lwp0/u1;->m:Lal/d;

    new-instance p2, Lwp0/p1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lwp0/p1;-><init>(Lwp0/u1;Lkotlinx/coroutines/CoroutineScope;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwp0/u1;->n:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getInputService()Lxh/c;
    .locals 1

    iget-object v0, p0, Lwp0/u1;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/i0;

    invoke-virtual {v0}, Lai/i0;->b()Lxh/c;

    move-result-object v0

    return-object v0
.end method

.method public final getQuickFillClearFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    iget-object v0, p0, Lwp0/u1;->j:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getQuickFillInputFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    iget-object v0, p0, Lwp0/u1;->i:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1

    iget-object v0, p0, Lwp0/u1;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/i0;

    invoke-virtual {v0}, Lai/i0;->d()Lxh/c;

    move-result-object v0

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lwp0/u1;->n:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method
