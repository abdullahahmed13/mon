.class public final Ltx0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lw60/j;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

.field public final d:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lw60/j;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx0/d;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Ltx0/d;->b:Lw60/j;

    iput-object p3, p0, Ltx0/d;->c:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    iput-object p4, p0, Ltx0/d;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p5, p0, Ltx0/d;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x5

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Ltx0/d;->f:Lkotlinx/coroutines/flow/r3;

    new-instance p2, Ltx0/b;

    invoke-direct {p2, p0, p4}, Ltx0/b;-><init>(Ltx0/d;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lp71/r;

    const/16 p5, 0x1c

    invoke-direct {p2, p4, p0, p5}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance p3, Lry0/i2;

    const/16 p5, 0x12

    invoke-direct {p3, p2, p0, p5}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, p1, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ltx0/d;->g:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getOnBackClickFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ltx0/d;->f:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Ltx0/d;->g:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
