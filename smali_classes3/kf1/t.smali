.class public final Lkf1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ltf3/f;

.field public synthetic x:Z

.field public final synthetic y:Lkf1/u;


# direct methods
.method public constructor <init>(Lkf1/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkf1/t;->y:Lkf1/u;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ltf3/f;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkf1/t;

    iget-object v1, p0, Lkf1/t;->y:Lkf1/u;

    invoke-direct {v0, v1, p5}, Lkf1/t;-><init>(Lkf1/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkf1/t;->u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

    iput-object p2, v0, Lkf1/t;->v:Ljava/lang/String;

    iput-object p3, v0, Lkf1/t;->w:Ltf3/f;

    iput-boolean p4, v0, Lkf1/t;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkf1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lkf1/t;->u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

    iget-object v3, p0, Lkf1/t;->v:Ljava/lang/String;

    iget-object v4, p0, Lkf1/t;->w:Ltf3/f;

    iget-boolean v5, p0, Lkf1/t;->x:Z

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;

    iget-object p1, p0, Lkf1/t;->y:Lkf1/u;

    iget-object p1, p1, Lkf1/u;->b0:Lco/mona/android/feature/ira/api/IraAccountType;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZ)V

    return-object v1
.end method
