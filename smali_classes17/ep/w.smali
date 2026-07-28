.class public final Lep/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lep/i0;

.field public final synthetic v:Lco/mona/android/feature/card/api/data/model/JourneyData;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lep/i0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/w;->u:Lep/i0;

    iput-object p2, p0, Lep/w;->v:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iput-object p3, p0, Lep/w;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lep/w;

    iget-object v0, p0, Lep/w;->v:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iget-object v1, p0, Lep/w;->w:Ljava/lang/String;

    iget-object v2, p0, Lep/w;->u:Lep/i0;

    invoke-direct {p1, v2, v0, v1, p2}, Lep/w;-><init>(Lep/i0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lep/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lep/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lep/v;

    iget-object v0, p0, Lep/w;->w:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lep/w;->u:Lep/i0;

    iget-object v3, p0, Lep/w;->v:Lco/mona/android/feature/card/api/data/model/JourneyData;

    invoke-direct {p1, v2, v3, v0, v1}, Lep/v;-><init>(Lep/i0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget v0, Lep/i0;->A1:I

    invoke-virtual {v2, p1}, Lep/i0;->j1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
