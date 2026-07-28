.class public final Ldb/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:[Landroid/content/Intent;

.field public v:Lco/mona/android/core/base/BaseActivity;

.field public w:[Landroid/content/Intent;

.field public x:I

.field public y:I

.field public final synthetic z:Ldb/y1;


# direct methods
.method public constructor <init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldb/t0;->z:Ldb/y1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldb/t0;

    iget-object v0, p0, Ldb/t0;->z:Ldb/y1;

    invoke-direct {p1, v0, p2}, Ldb/t0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldb/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldb/t0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldb/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldb/t0;->y:I

    iget-object v2, p0, Ldb/t0;->z:Ldb/y1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v4, p0, Ldb/t0;->x:I

    iget-object v0, p0, Ldb/t0;->w:[Landroid/content/Intent;

    iget-object v1, p0, Ldb/t0;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v2, p0, Ldb/t0;->u:[Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Ldb/y1;->u:Lph2/d;

    invoke-interface {p1}, Lph2/d;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v4, p0, Ldb/t0;->y:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    iget-object v1, v2, Ldb/y1;->s:Lnh2/d;

    if-eqz p1, :cond_6

    sget p1, Ldb/y1;->V:I

    invoke-virtual {v2}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    new-array v5, v3, [Landroid/content/Intent;

    invoke-virtual {v2}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v6

    sget-object v7, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    move-object v8, v1

    check-cast v8, Lrh2/d;

    invoke-virtual {v8, v6, v7}, Lrh2/d;->a(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v2}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    iput-object v5, p0, Ldb/t0;->u:[Landroid/content/Intent;

    iput-object p1, p0, Ldb/t0;->v:Lco/mona/android/core/base/BaseActivity;

    iput-object v5, p0, Ldb/t0;->w:[Landroid/content/Intent;

    iput v4, p0, Ldb/t0;->x:I

    iput v3, p0, Ldb/t0;->y:I

    check-cast v1, Lrh2/d;

    invoke-virtual {v1, v2, p0}, Lrh2/d;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v0, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v5

    move-object v2, v0

    :goto_3
    aput-object p1, v0, v4

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    goto :goto_4

    :cond_6
    sget p1, Ldb/y1;->V:I

    invoke-virtual {v2}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    invoke-virtual {v2}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    sget-object v2, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    check-cast v1, Lrh2/d;

    invoke-virtual {v1, v0, v2}, Lrh2/d;->a(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
