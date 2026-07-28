.class public final Luq/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luq/t;


# instance fields
.field public final a:Ljava/time/Clock;

.field public final b:Luq/d;

.field public final c:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final d:Lkq/h0;


# direct methods
.method public constructor <init>(Ljava/time/Clock;Luq/d;Lco/mona/android/core/data/SharedPreferencesManager;Lkq/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq/i0;->a:Ljava/time/Clock;

    iput-object p2, p0, Luq/i0;->b:Luq/d;

    iput-object p3, p0, Luq/i0;->c:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p4, p0, Luq/i0;->d:Lkq/h0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lsq/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Luq/u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luq/u;

    iget v1, v0, Luq/u;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq/u;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Luq/u;

    invoke-direct {v0, p0, p3}, Luq/u;-><init>(Luq/i0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Luq/u;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luq/u;->z:I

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
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Luq/u;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog;

    iget-object p2, v0, Luq/u;->u:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Luq/u;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    goto :goto_2

    :cond_4
    iget-object p2, v0, Luq/u;->w:Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Luq/u;->v:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Luq/u;->u:Ljava/lang/Object;

    check-cast v2, Luq/i0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;

    iput-object p0, v0, Luq/u;->u:Ljava/lang/Object;

    iput-object p1, v0, Luq/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Luq/u;->w:Lkotlin/jvm/functions/Function2;

    iput v6, v0, Luq/u;->z:I

    invoke-virtual {p2, p3, v0}, Lsq/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Luq/i0;->b:Luq/d;

    iput-object p2, v0, Luq/u;->u:Ljava/lang/Object;

    iput-object v7, v0, Luq/u;->v:Ljava/lang/Object;

    iput-object v7, v0, Luq/u;->w:Lkotlin/jvm/functions/Function2;

    iput v5, v0, Luq/u;->z:I

    invoke-virtual {p3, p1, p2, v0}, Luq/d;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    move-object p1, p3

    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog;

    sget-object p3, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;

    iput-object p2, v0, Luq/u;->u:Ljava/lang/Object;

    iput-object p1, v0, Luq/u;->v:Ljava/lang/Object;

    iput v4, v0, Luq/u;->z:I

    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    iput-object v7, v0, Luq/u;->u:Ljava/lang/Object;

    iput-object v7, v0, Luq/u;->v:Ljava/lang/Object;

    iput v3, v0, Luq/u;->z:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
