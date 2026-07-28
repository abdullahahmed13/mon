.class public final Lqa2/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb2/h;


# instance fields
.field public final a:Lrb2/g;

.field public final b:Lzk/s;

.field public final c:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

.field public final d:Lsg0/s;

.field public final e:Lzi/b;

.field public final f:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/impl/usecase/GetTradeSharingUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/impl/usecase/GetTradeSharingUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lrb2/g;Lzk/s;Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lsg0/s;Lzi/b;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/a1;->a:Lrb2/g;

    iput-object p2, p0, Lqa2/a1;->b:Lzk/s;

    iput-object p3, p0, Lqa2/a1;->c:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-object p4, p0, Lqa2/a1;->d:Lsg0/s;

    iput-object p5, p0, Lqa2/a1;->e:Lzi/b;

    iput-object v0, p0, Lqa2/a1;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lqa2/x0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqa2/x0;

    iget v1, v0, Lqa2/x0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/x0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/x0;

    invoke-direct {v0, p0, p4}, Lqa2/x0;-><init>(Lqa2/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lqa2/x0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/x0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lqa2/z0;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lqa2/z0;-><init>(Lqa2/a1;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lqa2/x0;->w:I

    iget-object p1, v5, Lqa2/a1;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, v4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    iget-object p1, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method
