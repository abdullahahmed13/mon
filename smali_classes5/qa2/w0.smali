.class public final Lqa2/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/w0;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lqa2/v0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqa2/v0;

    iget v1, v0, Lqa2/v0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/v0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/v0;

    invoke-direct {v0, p0, p4}, Lqa2/v0;-><init>(Lqa2/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lqa2/v0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/v0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Lqa2/w0;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput v3, v0, Lqa2/v0;->w:I

    invoke-virtual {p4, p1, p2, p3, v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getTPSLCalculationParams(Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;

    invoke-static {p4}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParamsKt;->toEntity(Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;)Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    const/4 p1, 0x0

    return-object p1
.end method
