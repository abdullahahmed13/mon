.class public final Lte/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lte/g;


# direct methods
.method public constructor <init>(Lte/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lte/a;->u:Lte/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lte/a;

    iget-object v0, p0, Lte/a;->u:Lte/g;

    invoke-direct {p1, v0, p2}, Lte/a;-><init>(Lte/g;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lte/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lte/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lte/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lte/a;->u:Lte/g;

    iget-object p1, p1, Lte/g;->c:Lco/mona/android/core/config/product/api/repository/a;

    check-cast p1, Lco/mona/android/core/config/product/api/repository/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lch2/f6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lch2/f6;-><init>(I)V

    const/4 v1, 0x1

    iget-object p1, p1, Lco/mona/android/core/config/product/api/repository/d;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v0}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
