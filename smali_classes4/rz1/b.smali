.class public final Lrz1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lrz1/c;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz1/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrz1/b;->v:Lrz1/c;

    iput-object p2, p0, Lrz1/b;->w:Ljava/lang/String;

    iput-object p3, p0, Lrz1/b;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lrz1/b;

    iget-object v1, p0, Lrz1/b;->w:Ljava/lang/String;

    iget-object v2, p0, Lrz1/b;->x:Ljava/lang/String;

    iget-object v3, p0, Lrz1/b;->v:Lrz1/c;

    invoke-direct {v0, v3, v1, v2, p1}, Lrz1/b;-><init>(Lrz1/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lrz1/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrz1/b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lrz1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrz1/b;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrz1/b;->v:Lrz1/c;

    iget-object p1, p1, Lrz1/c;->a:Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService;

    new-instance v1, Lco/mona/android/features/travel_portal/api/data/request/TravelPortalIdTokenRequest;

    iget-object v3, p0, Lrz1/b;->w:Ljava/lang/String;

    iget-object v4, p0, Lrz1/b;->x:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lco/mona/android/features/travel_portal/api/data/request/TravelPortalIdTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lrz1/b;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService;->getIdToken(Lco/mona/android/features/travel_portal/api/data/request/TravelPortalIdTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
