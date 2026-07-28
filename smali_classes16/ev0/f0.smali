.class public final Lev0/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Lev0/i0;

.field public final synthetic v:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic w:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lev0/i0;Landroidx/fragment/app/FragmentActivity;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lev0/f0;->u:Lev0/i0;

    iput-object p2, p0, Lev0/f0;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lev0/f0;->w:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lev0/f0;

    iget-object v1, p0, Lev0/f0;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lev0/f0;->w:Ljava/util/Set;

    iget-object v3, p0, Lev0/f0;->u:Lev0/i0;

    invoke-direct {v0, v3, v1, v2, p1}, Lev0/f0;-><init>(Lev0/i0;Landroidx/fragment/app/FragmentActivity;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lev0/f0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lev0/f0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lev0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lev0/f0;->u:Lev0/i0;

    iget-object p1, p1, Lev0/i0;->c:Lo11/a;

    new-instance v0, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$CurrencyList;

    iget-object v1, p0, Lev0/f0;->w:Ljava/util/Set;

    invoke-direct {v0, v1}, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$CurrencyList;-><init>(Ljava/util/Set;)V

    iget-object v1, p0, Lev0/f0;->v:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v1, v0}, Lih3/v;->p(Lo11/a;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
