.class public final Lsq/k;
.super Lsq/f;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final c:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final d:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq/k;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lsq/k;->b:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p3, p0, Lsq/k;->c:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    new-instance p1, Lra/u;

    const/16 p2, 0xe

    invoke-direct {p1, p5, p4, p0, p2}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsq/k;->d:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lsq/k;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
