.class public final Lar/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq/g;
.implements Lhq/e;


# instance fields
.field public final synthetic a:Lxq/c;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

.field public final d:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final e:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final f:Lco/mona/android/feature/card/api/data/manager/ICardTabEventManager;

.field public final g:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/feature/card/api/data/manager/ICardTabEventManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxq/c;

    invoke-direct {v0}, Lhq/f;-><init>()V

    iput-object v0, p0, Lar/j1;->a:Lxq/c;

    iput-object p1, p0, Lar/j1;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lar/j1;->c:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    iput-object p3, p0, Lar/j1;->d:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    iput-object p4, p0, Lar/j1;->e:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p5, p0, Lar/j1;->f:Lco/mona/android/feature/card/api/data/manager/ICardTabEventManager;

    new-instance p1, Landroidx/lifecycle/k;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar/j1;->g:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/j1;->a:Lxq/c;

    iget-object v0, v0, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/j1;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
