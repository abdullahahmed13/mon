.class public final Lpa2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public final synthetic w:Lab2/r;

.field public final synthetic x:Lpa2/i;


# direct methods
.method public constructor <init>(Lab2/r;Lkotlin/coroutines/Continuation;Lpa2/i;)V
    .locals 0

    iput-object p1, p0, Lpa2/g;->w:Lab2/r;

    iput-object p3, p0, Lpa2/g;->x:Lpa2/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lpa2/g;

    iget-object v0, p0, Lpa2/g;->w:Lab2/r;

    iget-object v1, p0, Lpa2/g;->x:Lpa2/i;

    invoke-direct {p1, v0, p2, v1}, Lpa2/g;-><init>(Lab2/r;Lkotlin/coroutines/Continuation;Lpa2/i;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpa2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpa2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpa2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpa2/g;->v:I

    const/4 v2, 0x0

    iget-object v3, p0, Lpa2/g;->x:Lpa2/i;

    const/4 v4, 0x0

    iget-object v5, p0, Lpa2/g;->w:Lab2/r;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget v0, p0, Lpa2/g;->u:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v5

    check-cast p1, Lab2/q;

    iget-object v1, p1, Lab2/q;->a:Lab2/z;

    invoke-virtual {v1}, Lab2/z;->x()Lab2/y;

    move-result-object v1

    instance-of v7, v1, Lab2/v;

    if-eqz v7, :cond_2

    check-cast v1, Lab2/v;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lab2/v;->a:Z

    if-ne v1, v6, :cond_3

    move v1, v6

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    if-eqz v1, :cond_5

    iget-object p1, p1, Lab2/q;->a:Lab2/z;

    instance-of p1, p1, Lab2/u;

    if-eqz p1, :cond_5

    iget-object p1, v3, Lpa2/i;->c0:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v7, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyDismissedNewOrderHistoryEntryTooltip()Lw3/f;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v1, p0, Lpa2/g;->u:I

    iput v6, p0, Lpa2/g;->v:I

    invoke-interface {p1, v7, v8, p0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move v0, v1

    :goto_2
    move v1, v0

    :cond_5
    iget-object p1, v3, Lpa2/i;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lab2/s;

    move-object v7, v5

    check-cast v7, Lab2/q;

    iget-object v7, v7, Lab2/q;->a:Lab2/z;

    if-eqz v1, :cond_7

    move v8, v6

    goto :goto_3

    :cond_7
    move v8, v4

    :goto_3
    const/4 v9, 0x3

    invoke-static {v3, v2, v7, v8, v9}, Lab2/s;->a(Lab2/s;Ljava/util/List;Lab2/z;ZI)Lab2/s;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
