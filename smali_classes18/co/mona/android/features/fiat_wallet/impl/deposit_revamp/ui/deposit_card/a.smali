.class public final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lh/l;

.field public final synthetic v:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lh/l;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;->u:Lh/l;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;->v:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;->u:Lh/l;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;->v:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;-><init>(Lh/l;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;->P:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity$Companion;

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;->v:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/a;->u:Lh/l;

    invoke-virtual {v1, p1, v0}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
