.class public final Lhj2/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhj2/j0;->v:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iput-object p2, p0, Lhj2/j0;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhj2/j0;

    iget-object v0, p0, Lhj2/j0;->v:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iget-object v1, p0, Lhj2/j0;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lhj2/j0;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhj2/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhj2/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhj2/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhj2/j0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    iget-object p1, p0, Lhj2/j0;->v:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-virtual {p1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    const-string v3, ""

    iget-object v4, p0, Lhj2/j0;->w:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    iget-object p1, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->K1:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p1

    :cond_4
    :goto_0
    iput v2, p0, Lhj2/j0;->u:I

    invoke-virtual {v1, v4, v3, p0}, Lhj2/t1;->k1(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
