.class public final Lbi2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi2/j;->a:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lbi2/j;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/strike_options/data/model/OrderType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lbi2/i;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lbi2/i;

    iget v1, v0, Lbi2/i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbi2/i;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbi2/i;

    invoke-direct {v0, p0, p5}, Lbi2/i;-><init>(Lbi2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lbi2/i;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lbi2/i;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v6, Lbi2/i;->v:Lco/mona/android/nadex/data/model/Direction;

    iget-object p1, v6, Lbi2/i;->u:Lbi2/j;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lbi2/j;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p5, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result p5

    if-eqz p5, :cond_4

    const-string p5, "BUY"

    :goto_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p5

    move-object v3, p5

    goto :goto_3

    :cond_4
    const-string p5, "SELL"

    goto :goto_2

    :goto_3
    invoke-virtual {p3}, Lco/mona/android/strike_options/data/model/OrderType;->getText()Ljava/lang/String;

    move-result-object v4

    iput-object p0, v6, Lbi2/i;->u:Lbi2/j;

    iput-object p2, v6, Lbi2/i;->v:Lco/mona/android/nadex/data/model/Direction;

    iput v2, v6, Lbi2/i;->y:I

    iget-object v1, p0, Lbi2/j;->a:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    move-object v2, p1

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;->getMaximum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_5

    return-object v0

    :cond_5
    move-object p1, p0

    :goto_4
    check-cast p5, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of p3, p5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz p3, :cond_6

    iget-object p1, p1, Lbi2/j;->b:Ljava/util/LinkedHashMap;

    move-object p3, p5

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object p5
.end method
