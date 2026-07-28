.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lkotlin/Pair;

.field public final synthetic w:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final synthetic x:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->x:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    iput p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->y:I

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->x:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    iget v3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->y:I

    invoke-direct {v0, v1, v2, v3, p3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->u:Z

    iput-object p2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->v:Lkotlin/Pair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->u:Z

    iget-object v2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->v:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    iget-object v1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfc

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->x:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    iget-object v2, v2, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->c:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget v4, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;->y:I

    if-le v4, v6, :cond_1

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4, v2}, [Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f150f3d

    invoke-direct {v5, v2, v1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1
    move-object v10, v5

    goto :goto_2

    :cond_1
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f150f3e

    invoke-direct {v5, v2, v1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :goto_2
    new-instance v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    move v9, v8

    invoke-direct/range {v7 .. v13}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method
