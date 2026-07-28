.class public final Lrq1/x1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lrq1/z1;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrq1/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/x1;->u:Lrq1/z1;

    iput-object p2, p0, Lrq1/x1;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrq1/x1;

    iget-object v0, p0, Lrq1/x1;->u:Lrq1/z1;

    iget-object v1, p0, Lrq1/x1;->v:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lrq1/x1;-><init>(Lrq1/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrq1/x1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrq1/x1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrq1/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrq1/x1;->u:Lrq1/z1;

    new-instance v0, Lbk0/g0;

    iget-object v1, p0, Lrq1/x1;->v:Ljava/lang/String;

    const/16 v2, 0x13

    invoke-direct {v0, p1, v1, v2}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
