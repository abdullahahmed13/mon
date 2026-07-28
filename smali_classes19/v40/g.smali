.class public final Lv40/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln40/b;
.implements Lyk3/a;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Llr1/d;

.field public final c:Lf30/i;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home_legacy/impl/home/navigation/HomeInternalNavigatorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home_legacy/impl/home/navigation/HomeInternalNavigatorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Llr1/d;Lf30/i;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv40/g;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lv40/g;->b:Llr1/d;

    iput-object p3, p0, Lv40/g;->c:Lf30/i;

    iput-object p4, p0, Lv40/g;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lv40/g;->e:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lv40/f;

    invoke-direct {p2, p0, p1}, Lv40/f;-><init>(Lv40/g;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p4, p1, p1, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Ls51/v;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p3}, Ls51/v;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv40/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ln40/e;Ljava/util/ArrayList;Ljava/util/List;)Z
    .locals 8

    instance-of v0, p0, Ln40/e;

    if-eqz v0, :cond_5

    iget-object v0, p0, Ln40/e;->a:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Ln40/e;->b:Ln40/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    instance-of v3, p2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move p2, v2

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    invoke-virtual {v3}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getTabType()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object v3

    iget-object v4, v0, Ln40/f;->a:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    if-ne v3, v4, :cond_2

    :cond_3
    move p2, v1

    :goto_0
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lv40/c;

    invoke-direct {v5, p0, p1, p2, v1}, Lv40/c;-><init>(Ln40/e;ZZZ)V

    const-string v3, "HomeInternalNavigatorImpl"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Luv1/a;

    const/16 v1, 0x15

    invoke-direct {v3, v1}, Luv1/a;-><init>(I)V

    const-string v1, "HomeInternalNavigatorImpl"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lv40/g;->e:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lap1/d;)V
    .locals 8

    instance-of v0, p1, Ln40/d;

    iget-object v1, p0, Lv40/g;->b:Llr1/d;

    if-eqz v0, :cond_0

    check-cast p1, Ln40/d;

    iget-object p1, p1, Ln40/d;->c:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    invoke-virtual {v1, p1}, Llr1/d;->I1(Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ln40/c;

    if-eqz v0, :cond_1

    check-cast p1, Ln40/c;

    iget-object v0, p1, Ln40/c;->c:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    iget-object p1, p1, Ln40/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Llr1/d;->F1(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lv10/a;

    const/4 v0, 0x6

    invoke-direct {v5, p1, v0}, Lv10/a;-><init>(Ljava/lang/Object;I)V

    const-string v3, "HomeInternalNavigatorImpl"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final b([Ln40/e;)V
    .locals 8

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lv40/h;

    invoke-static {p1}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lv40/h;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lv40/g;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lv10/a;

    const/4 p1, 0x5

    invoke-direct {v5, v0, p1}, Lv10/a;-><init>(Ljava/lang/Object;I)V

    const-string v3, "HomeInternalNavigatorImpl"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
