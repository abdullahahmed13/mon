.class public final Lrc0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/fragment/app/FragmentManager;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lzi2/h0;

.field public u:I

.field public final synthetic v:Lqc0/s;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lok/c;

.field public final synthetic y:Lc21/r;

.field public final synthetic z:Lco/mona/android/transfer/domain/ITransferViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lc21/r;Lco/mona/android/transfer/domain/ITransferViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lok/c;Lqc0/s;Lzi2/h0;)V
    .locals 0

    iput-object p8, p0, Lrc0/p;->v:Lqc0/s;

    iput-object p1, p0, Lrc0/p;->w:Landroid/content/Context;

    iput-object p7, p0, Lrc0/p;->x:Lok/c;

    iput-object p3, p0, Lrc0/p;->y:Lc21/r;

    iput-object p4, p0, Lrc0/p;->z:Lco/mona/android/transfer/domain/ITransferViewModel;

    iput-object p2, p0, Lrc0/p;->A:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Lrc0/p;->B:Ljava/lang/String;

    iput-object p9, p0, Lrc0/p;->C:Lzi2/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lrc0/p;

    iget-object v8, p0, Lrc0/p;->v:Lqc0/s;

    iget-object v1, p0, Lrc0/p;->w:Landroid/content/Context;

    iget-object v2, p0, Lrc0/p;->A:Landroidx/fragment/app/FragmentManager;

    iget-object v5, p0, Lrc0/p;->B:Ljava/lang/String;

    iget-object v7, p0, Lrc0/p;->x:Lok/c;

    iget-object v3, p0, Lrc0/p;->y:Lc21/r;

    iget-object v4, p0, Lrc0/p;->z:Lco/mona/android/transfer/domain/ITransferViewModel;

    iget-object v9, p0, Lrc0/p;->C:Lzi2/h0;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lrc0/p;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lc21/r;Lco/mona/android/transfer/domain/ITransferViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lok/c;Lqc0/s;Lzi2/h0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrc0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrc0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrc0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrc0/p;->u:I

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

    iget-object v11, p0, Lrc0/p;->v:Lqc0/s;

    new-instance v3, Lrc0/o;

    iget-object v4, p0, Lrc0/p;->w:Landroid/content/Context;

    iget-object v5, p0, Lrc0/p;->A:Landroidx/fragment/app/FragmentManager;

    iget-object v8, p0, Lrc0/p;->B:Ljava/lang/String;

    iget-object v10, p0, Lrc0/p;->x:Lok/c;

    iget-object v6, p0, Lrc0/p;->y:Lc21/r;

    iget-object v7, p0, Lrc0/p;->z:Lco/mona/android/transfer/domain/ITransferViewModel;

    iget-object v12, p0, Lrc0/p;->C:Lzi2/h0;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v12}, Lrc0/o;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lc21/r;Lco/mona/android/transfer/domain/ITransferViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lok/c;Lqc0/s;Lzi2/h0;)V

    iput v2, p0, Lrc0/p;->u:I

    iget-object p1, v11, Lqc0/s;->h0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
