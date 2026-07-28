.class public final Lz70/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw60/i;


# instance fields
.field public final a:Lw60/j;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;


# direct methods
.method public constructor <init>(Lw60/j;Lco/mona/android/currency/domain/ICurrencyRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz70/d;->a:Lw60/j;

    iput-object p2, p0, Lz70/d;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lz70/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz70/c;

    iget v1, v0, Lz70/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz70/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz70/c;

    invoke-direct {v0, p0, p2}, Lz70/c;-><init>(Lz70/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lz70/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz70/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lz70/c;->u:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lz70/c;->u:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput v3, v0, Lz70/c;->x:I

    iget-object p2, p0, Lz70/d;->a:Lw60/j;

    check-cast p2, Lz70/e;

    invoke-virtual {p2, v0}, Lz70/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isMarginTradeEnabled()Z

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
