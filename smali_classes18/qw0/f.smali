.class public final Lqw0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeNumPadActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lai/j0;

.field public final c:Lqw0/m;

.field public final d:Lgy0/o0;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Laf3/n;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/r3;

.field public final i:Lkotlinx/coroutines/flow/Flow;

.field public final j:Laf3/n;

.field public final k:Lot0/u;

.field public final l:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/j0;Lqw0/m;Lgy0/o0;Lkotlinx/coroutines/flow/Flow;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw0/f;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lqw0/f;->b:Lai/j0;

    iput-object p3, p0, Lqw0/f;->c:Lqw0/m;

    iput-object p4, p0, Lqw0/f;->d:Lgy0/o0;

    iput-object p5, p0, Lqw0/f;->e:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lqw0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqw0/a;-><init>(Lqw0/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqw0/f;->f:Laf3/n;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x5

    invoke-static {p1, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lqw0/f;->g:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lqw0/f;->h:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p3}, Lqw0/m;->getQuickFillButtonItems()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lqw0/f;->i:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lqv/e;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lqv/e;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqw0/f;->j:Laf3/n;

    new-instance p2, Lot0/u;

    const/16 p3, 0xd

    invoke-direct {p2, p1, p0, p3}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object p2, p0, Lqw0/f;->k:Lot0/u;

    new-instance p1, Lqw0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqw0/a;-><init>(Lqw0/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqw0/f;->l:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getInputService()Lxh/c;
    .locals 1

    iget-object v0, p0, Lqw0/f;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/i0;

    invoke-virtual {v0}, Lai/i0;->b()Lxh/c;

    move-result-object v0

    return-object v0
.end method

.method public final getQuickFillClearFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    iget-object v0, p0, Lqw0/f;->h:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getQuickFillInputFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    iget-object v0, p0, Lqw0/f;->g:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1

    iget-object v0, p0, Lqw0/f;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/i0;

    invoke-virtual {v0}, Lai/i0;->d()Lxh/c;

    move-result-object v0

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lqw0/f;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method
