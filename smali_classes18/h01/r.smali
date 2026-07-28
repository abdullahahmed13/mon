.class public final Lh01/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/Integer;

.field public final synthetic C:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lh01/s;

.field public final synthetic w:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh01/s;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh01/r;->v:Lh01/s;

    iput-object p2, p0, Lh01/r;->w:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iput-object p3, p0, Lh01/r;->x:Ljava/lang/String;

    iput-object p4, p0, Lh01/r;->y:Ljava/lang/String;

    iput-object p5, p0, Lh01/r;->z:Ljava/lang/String;

    iput-boolean p6, p0, Lh01/r;->A:Z

    iput-object p7, p0, Lh01/r;->B:Ljava/lang/Integer;

    iput-object p8, p0, Lh01/r;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lh01/r;

    iget-object v7, p0, Lh01/r;->B:Ljava/lang/Integer;

    iget-object v8, p0, Lh01/r;->C:Ljava/lang/String;

    iget-object v1, p0, Lh01/r;->v:Lh01/s;

    iget-object v2, p0, Lh01/r;->w:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v3, p0, Lh01/r;->x:Ljava/lang/String;

    iget-object v4, p0, Lh01/r;->y:Ljava/lang/String;

    iget-object v5, p0, Lh01/r;->z:Ljava/lang/String;

    iget-boolean v6, p0, Lh01/r;->A:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lh01/r;-><init>(Lh01/s;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh01/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh01/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh01/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lh01/r;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh01/r;->v:Lh01/s;

    iget-object v3, p1, Lh01/s;->a:Lh01/o;

    iput v2, p0, Lh01/r;->u:I

    iget-object v9, p0, Lh01/r;->B:Ljava/lang/Integer;

    iget-object v10, p0, Lh01/r;->C:Ljava/lang/String;

    iget-object v4, p0, Lh01/r;->w:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v5, p0, Lh01/r;->x:Ljava/lang/String;

    iget-object v6, p0, Lh01/r;->y:Ljava/lang/String;

    iget-object v7, p0, Lh01/r;->z:Ljava/lang/String;

    iget-boolean v8, p0, Lh01/r;->A:Z

    invoke-virtual/range {v3 .. v10}, Lh01/o;->a(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
