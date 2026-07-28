.class public final Luz/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:I

.field public synthetic w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState;

.field public synthetic x:Ljava/util/List;

.field public final synthetic y:Luz/x;


# direct methods
.method public constructor <init>(Luz/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luz/w;->y:Luz/x;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Luz/w;

    iget-object v1, p0, Luz/w;->y:Luz/x;

    invoke-direct {v0, v1, p5}, Luz/w;-><init>(Luz/x;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Luz/w;->u:Z

    iput p2, v0, Luz/w;->v:I

    iput-object p3, v0, Luz/w;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Luz/w;->x:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Luz/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Luz/w;->u:Z

    iget v2, p0, Luz/w;->v:I

    iget-object v3, p0, Luz/w;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState;

    iget-object v0, p0, Luz/w;->x:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;

    xor-int/lit8 v1, p1, 0x1

    new-instance v5, Lu21/a;

    iget-object p1, p0, Luz/w;->y:Luz/x;

    const/16 v6, 0x1c

    invoke-direct {v5, p1, v6}, Lu21/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;-><init>(ZILco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
