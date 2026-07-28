.class public final Lsq/a0;
.super Lsq/s;
.source "SourceFile"


# instance fields
.field public final c:Luq/d;

.field public final d:Luq/s0;

.field public final e:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Landroid/app/Application;Luq/d;Luq/s0;)V
    .locals 6

    invoke-direct {p0}, Lhq/f;-><init>()V

    iput-object p4, p0, Lsq/a0;->c:Luq/d;

    iput-object p5, p0, Lsq/a0;->d:Luq/s0;

    new-instance v0, Ljj2/x;

    const/16 v5, 0xc

    move-object v2, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, v2, Lsq/a0;->e:Laf3/n;

    return-void
.end method

.method public static final e(Lsq/a0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lsq/u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsq/u;

    iget v1, v0, Lsq/u;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsq/u;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsq/u;

    invoke-direct {v0, p0, p3}, Lsq/u;-><init>(Lsq/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lsq/u;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsq/u;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lsq/u;->v:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog;

    iget-object p1, v0, Lsq/u;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lsq/u;->u:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_2

    :cond_4
    iget-object p2, v0, Lsq/u;->w:Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lsq/u;->v:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lsq/u;->u:Ljava/lang/Object;

    check-cast p0, Lsq/a0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;

    iput-object p0, v0, Lsq/u;->u:Ljava/lang/Object;

    iput-object p1, v0, Lsq/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lsq/u;->w:Lkotlin/jvm/functions/Function2;

    iput v6, v0, Lsq/u;->z:I

    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object p0, p0, Lsq/a0;->c:Luq/d;

    iput-object p2, v0, Lsq/u;->u:Ljava/lang/Object;

    iput-object v7, v0, Lsq/u;->v:Ljava/lang/Object;

    iput-object v7, v0, Lsq/u;->w:Lkotlin/jvm/functions/Function2;

    iput v5, v0, Lsq/u;->z:I

    invoke-virtual {p0, p1, p2, v0}, Luq/d;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, p2

    :goto_2
    move-object p0, p3

    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog;

    sget-object p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;

    iput-object p1, v0, Lsq/u;->u:Ljava/lang/Object;

    iput-object p0, v0, Lsq/u;->v:Ljava/lang/Object;

    iput v4, v0, Lsq/u;->z:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    if-eqz p0, :cond_9

    iput-object v7, v0, Lsq/u;->u:Ljava/lang/Object;

    iput-object v7, v0, Lsq/u;->v:Ljava/lang/Object;

    iput v3, v0, Lsq/u;->z:I

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lsq/a0;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
