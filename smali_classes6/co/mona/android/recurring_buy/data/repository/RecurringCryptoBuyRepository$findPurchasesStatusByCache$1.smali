.class final Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->findPurchasesStatusByCache()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;",
        "cachedRecurringBuyConfigVal",
        "Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;",
        "cachedRecurringBuyOverviewVal",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;",
        "cachedCancelledSchedulesVal",
        "",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.recurring_buy.data.repository.RecurringCryptoBuyRepository$findPurchasesStatusByCache$1"
    f = "RecurringCryptoBuyRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;",
            "Ljava/util/List<",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;

    invoke-direct {v0, p4}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;->L$2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    check-cast p2, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;->invoke(Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;

    iget-object v1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus$Companion;

    invoke-virtual {v2, v0, p1, v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus$Companion;->fromOverviewAndConfig(Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;Ljava/util/List;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
