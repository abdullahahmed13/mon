.class public final Lyw0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;

.field public final f:Lax0/c;

.field public final g:Lax0/c;

.field public final h:Lgy0/n0;

.field public final i:Lby0/j;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lkotlinx/coroutines/flow/Flow;Lfl/h;La02/h;Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;Lax0/c;Lax0/c;Lgy0/n0;Lby0/j;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw0/l;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lyw0/l;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p3, p0, Lyw0/l;->c:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p4, p0, Lyw0/l;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p7, p0, Lyw0/l;->e:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;

    iput-object p8, p0, Lyw0/l;->f:Lax0/c;

    iput-object p9, p0, Lyw0/l;->g:Lax0/c;

    iput-object p10, p0, Lyw0/l;->h:Lgy0/n0;

    iput-object p11, p0, Lyw0/l;->i:Lby0/j;

    iput-object p12, p0, Lyw0/l;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lyw0/l;->k:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lek0/p;

    const/4 p7, 0x0

    const/4 p8, 0x2

    invoke-direct {p3, p0, p7, p8}, Lek0/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p5, p6, p4, p3}, Lkotlinx/coroutines/flow/o0;->q(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/n3;

    move-result-object p3

    new-instance p4, Lbm1/l;

    const/16 p5, 0xa

    invoke-direct {p4, p0, p7, p5}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p5, p3, p2, p4, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p5, p1, p2, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyw0/l;->l:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
