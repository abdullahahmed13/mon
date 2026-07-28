.class public final Ljumio/dui/N;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/jumio/defaultui/JumioActivity;


# direct methods
.method public constructor <init>(JLcom/jumio/defaultui/JumioActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Ljumio/dui/N;->b:J

    iput-object p3, p0, Ljumio/dui/N;->c:Lcom/jumio/defaultui/JumioActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ljumio/dui/N;

    iget-wide v0, p0, Ljumio/dui/N;->b:J

    iget-object v2, p0, Ljumio/dui/N;->c:Lcom/jumio/defaultui/JumioActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Ljumio/dui/N;-><init>(JLcom/jumio/defaultui/JumioActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/dui/N;

    iget-wide v0, p0, Ljumio/dui/N;->b:J

    iget-object v2, p0, Ljumio/dui/N;->c:Lcom/jumio/defaultui/JumioActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Ljumio/dui/N;-><init>(JLcom/jumio/defaultui/JumioActivity;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/dui/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljumio/dui/N;->a:I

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

    iget-wide v3, p0, Ljumio/dui/N;->b:J

    iput v2, p0, Ljumio/dui/N;->a:I

    invoke-static {v3, v4, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ljumio/dui/N;->c:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getJumioViewModel(Lcom/jumio/defaultui/JumioActivity;)Ljumio/dui/V;

    move-result-object p1

    invoke-virtual {p1}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_IPROOV:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Ljumio/dui/N;->c:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getJumioViewModel(Lcom/jumio/defaultui/JumioActivity;)Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljumio/dui/T;->k:Ljumio/dui/T;

    if-ne p1, v0, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, Ljumio/dui/N;->c:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getLoadingView$p(Lcom/jumio/defaultui/JumioActivity;)Lcom/jumio/defaultui/view/LoadingView;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/jumio/defaultui/c;

    iget-object p1, p0, Ljumio/dui/N;->c:Lcom/jumio/defaultui/JumioActivity;

    invoke-direct {v1, p1}, Lcom/jumio/defaultui/c;-><init>(Lcom/jumio/defaultui/JumioActivity;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/jumio/defaultui/view/LoadingView;->show$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
