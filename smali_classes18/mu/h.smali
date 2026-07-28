.class public final Lmu/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lh/l;

.field public final synthetic w:Landroidx/navigation/m0;

.field public final synthetic x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/navigation/m0;Lh/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Lmu/h;->v:Lh/l;

    iput-object p2, p0, Lmu/h;->w:Landroidx/navigation/m0;

    iput-object p1, p0, Lmu/h;->x:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lmu/h;

    iget-object v1, p0, Lmu/h;->w:Landroidx/navigation/m0;

    iget-object v2, p0, Lmu/h;->x:Landroid/content/Context;

    iget-object v3, p0, Lmu/h;->v:Lh/l;

    invoke-direct {v0, v2, v1, v3, p2}, Lmu/h;-><init>(Landroid/content/Context;Landroidx/navigation/m0;Lh/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmu/h;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmu/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmu/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmu/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmu/h;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent;

    instance-of v0, p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$NavigateDynamicKyc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Llo1/a;

    check-cast p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$NavigateDynamicKyc;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$NavigateDynamicKyc;->getTriggeredBy()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-direct/range {v2 .. v8}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    iget-object p1, p0, Lmu/h;->v:Lh/l;

    invoke-virtual {p1, v2, v1}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$NavigatePage;

    iget-object v2, p0, Lmu/h;->w:Landroidx/navigation/m0;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$NavigatePage;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$NavigatePage;->getPage()Lnu/b;

    move-result-object p1

    iget-object p1, p1, Lnu/b;->a:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v0}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$Close;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$Close;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lmu/h;->x:Landroid/content/Context;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/activity/ComponentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$Back;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeEvent$Back;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v2, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p1}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string p1, "MainSelection"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Landroidx/navigation/v;->n()Z

    goto :goto_0

    :cond_4
    check-cast v3, Landroidx/activity/ComponentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
