.class public final Ljr0/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic x:Ljr0/r;

.field public y:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

.field public z:Lco/mona/android/core/data/model/db/CurrencyInfo;


# direct methods
.method public constructor <init>(Ljr0/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljr0/v;->x:Ljr0/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljr0/v;->u:Ljava/lang/Object;

    iget p1, p0, Ljr0/v;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljr0/v;->v:I

    iget-object p1, p0, Ljr0/v;->x:Ljr0/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljr0/r;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
