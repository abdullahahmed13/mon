.class public final Lyx0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:I

.field public final synthetic d:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

.field public final synthetic e:Lyx0/c0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;ILco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lyx0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx0/l;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lyx0/l;->b:Landroidx/compose/foundation/pager/PagerState;

    iput p3, p0, Lyx0/l;->c:I

    iput-object p4, p0, Lyx0/l;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    iput-object p5, p0, Lyx0/l;->e:Lyx0/c0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lyx0/k;

    iget-object v4, p0, Lyx0/l;->e:Lyx0/c0;

    const/4 v5, 0x0

    iget-object v1, p0, Lyx0/l;->b:Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, Lyx0/l;->c:I

    iget-object v3, p0, Lyx0/l;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    invoke-direct/range {v0 .. v5}, Lyx0/k;-><init>(Landroidx/compose/foundation/pager/PagerState;ILco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lyx0/c0;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lyx0/l;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
