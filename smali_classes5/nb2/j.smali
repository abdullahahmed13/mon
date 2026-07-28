.class public final Lnb2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

.field public v:I

.field public final synthetic w:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

.field public final synthetic x:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lnb2/j;->w:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    iput-object p1, p0, Lnb2/j;->x:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lnb2/j;

    iget-object v0, p0, Lnb2/j;->w:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    iget-object v1, p0, Lnb2/j;->x:Landroid/graphics/Bitmap;

    invoke-direct {p1, v1, v0, p2}, Lnb2/j;-><init>(Landroid/graphics/Bitmap;Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnb2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnb2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnb2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnb2/j;->v:I

    iget-object v2, p0, Lnb2/j;->w:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lnb2/j;->u:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lnb2/z;->a:Laf3/n;

    iput-object v2, p0, Lnb2/j;->u:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    iput v3, p0, Lnb2/j;->v:I

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v1, Lnb2/y;

    iget-object v3, p0, Lnb2/j;->x:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lnb2/y;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast p1, Ljava/io/File;

    iput-object p1, v0, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->Y:Ljava/io/File;

    invoke-static {v2}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->A0(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
