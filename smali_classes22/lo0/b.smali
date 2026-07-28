.class public final Llo0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Llo0/c;

.field public final synthetic w:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Llo0/c;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llo0/b;->v:Llo0/c;

    iput-object p2, p0, Llo0/b;->w:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Llo0/b;

    iget-object v0, p0, Llo0/b;->v:Llo0/c;

    iget-object v1, p0, Llo0/b;->w:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p1, v0, v1, p2}, Llo0/b;-><init>(Llo0/c;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llo0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llo0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llo0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llo0/b;->u:I

    iget-object v2, p0, Llo0/b;->v:Llo0/c;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, p0, Llo0/b;->u:I

    invoke-static {v2, p0}, Llo0/c;->e(Llo0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Set;

    new-instance v0, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$CurrencyList;

    invoke-direct {v0, p1}, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$CurrencyList;-><init>(Ljava/util/Set;)V

    iget-object p1, v2, Llo0/c;->e:Lo11/a;

    check-cast p1, Lrj2/a;

    iget-object v1, p0, Llo0/b;->w:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lrj2/a;->a(Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
