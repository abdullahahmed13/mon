.class final Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion;->createByWalletList(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/ArrayList<",
        "Lco/mona/android/core/data/model/db/Wallet;",
        ">;",
        "Lij/c0;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000j\n\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "Lkotlin/collections/ArrayList;",
        "walletListVal",
        "Lij/c0;",
        "walletSortForVal",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;",
        "<anonymous>",
        "(Ljava/util/ArrayList;Lij/c0;)Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.currencylist.domain.IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1"
    f = "IDrawerCurrencyListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lij/c0;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1;->invoke(Ljava/util/ArrayList;Lij/c0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;Lij/c0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;",
            "Lij/c0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1;

    invoke-direct {v0, p3}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion$createByWalletList$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lij/c0;

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lib1/r;->F(Ljava/util/Collection;Lij/c0;)Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance p1, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$WalletSorting;

    invoke-direct {p1, v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$WalletSorting;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
