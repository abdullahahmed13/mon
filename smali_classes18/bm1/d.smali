.class public final Lbm1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lbm1/f;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lbm1/f;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm1/d;->a:Lbm1/f;

    iput-object p2, p0, Lbm1/d;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData;

    instance-of v0, p1, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;

    iget-object v1, p0, Lbm1/d;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;

    iget-object v0, p0, Lbm1/d;->a:Lbm1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v0, Lbm1/f;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lbm1/c;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v1, v5}, Lbm1/c;-><init>(Lbm1/f;Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v2, v3, v5, v4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lbm1/a;->ADD_BANK_ACCOUNT_EXIT:Lbm1/a;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
