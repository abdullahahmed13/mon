.class public final Lzn2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/wallet/crypto/IndiWalletActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzn2/m;->w:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lzn2/m;

    iget-object v1, p0, Lzn2/m;->w:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-direct {v0, v1, p2}, Lzn2/m;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzn2/m;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/db/AppRatingRecord;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzn2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzn2/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzn2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzn2/m;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lzn2/m;->w:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzn2/m;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/AppRatingRecord;

    iget-boolean v1, v3, Lco/mona/android/wallet/crypto/IndiWalletActivity;->m1:Z

    if-nez v1, :cond_3

    iget-object v1, v3, Lco/mona/android/wallet/crypto/IndiWalletActivity;->Y:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/a;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/AppRatingRecord;->getEventName()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lzn2/m;->u:I

    check-cast v1, Lco/mona/android/feature/app_rate/impl/ui/a;

    invoke-virtual {v1, p1, p0}, Lco/mona/android/feature/app_rate/impl/ui/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "app rate"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object p1, v3, Lco/mona/android/wallet/crypto/IndiWalletActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/AppRatingRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppRatingRepository;->clean()V

    iput-boolean v2, v3, Lco/mona/android/wallet/crypto/IndiWalletActivity;->m1:Z

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
