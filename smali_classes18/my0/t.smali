.class public final Lmy0/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lbc/a;

.field public synthetic w:Lbc/a;

.field public final synthetic x:Lmy0/u;


# direct methods
.method public constructor <init>(Lmy0/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmy0/t;->x:Lmy0/u;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbc/a;

    check-cast p2, Lbc/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmy0/t;

    iget-object v1, p0, Lmy0/t;->x:Lmy0/u;

    invoke-direct {v0, v1, p3}, Lmy0/t;-><init>(Lmy0/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmy0/t;->v:Lbc/a;

    iput-object p2, v0, Lmy0/t;->w:Lbc/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmy0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmy0/t;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmy0/t;->v:Lbc/a;

    iget-object v1, p0, Lmy0/t;->w:Lbc/a;

    if-eqz p1, :cond_4

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lmy0/t;->x:Lmy0/u;

    iget-object v3, v3, Lmy0/u;->j:Lbc/c;

    sget-object v4, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->TwapTradeDrawer:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    const/4 v5, 0x0

    iput-object v5, p0, Lmy0/t;->v:Lbc/a;

    iput v2, p0, Lmy0/t;->u:I

    check-cast v3, Lic/c;

    invoke-virtual {v3, v4, p1, v1, p0}, Lic/c;->a(Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lbc/a;Lbc/a;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method
