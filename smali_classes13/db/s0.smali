.class public final Ldb/s0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ldb/y1;


# direct methods
.method public constructor <init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldb/s0;->v:Ldb/y1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldb/s0;

    iget-object v0, p0, Ldb/s0;->v:Ldb/y1;

    invoke-direct {p1, v0, p2}, Ldb/s0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldb/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldb/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldb/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldb/s0;->u:I

    iget-object v2, p0, Ldb/s0;->v:Ldb/y1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Ldb/y1;->r:Lco/mona/android/updowns/api/a;

    sget-object v1, Lco/mona/android/updowns/api/a;->a:Lco/mona/android/updowns/api/KOPreference$Companion;

    invoke-virtual {v1}, Lco/mona/android/updowns/api/KOPreference$Companion;->getKeyIsIntroShown()Lw3/f;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lyk2/b;

    iget-object p1, p1, Lyk2/b;->b:Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-interface {p1, v1, v4}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, p0, Ldb/s0;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v2, Ldb/y1;->q:Lbl2/a;

    if-eqz p1, :cond_3

    sget p1, Ldb/y1;->V:I

    invoke-virtual {v2}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    invoke-virtual {v2}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    sget-object v4, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_UPDOWNS:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    check-cast v0, Lyk2/c;

    invoke-virtual {v0, v1, v4}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    sget-object v2, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    invoke-virtual {v2, v1, v3}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;->newInstance(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    sget p1, Ldb/y1;->V:I

    invoke-virtual {v2}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    invoke-virtual {v2}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    sget-object v2, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_UPDOWNS:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    check-cast v0, Lyk2/c;

    invoke-virtual {v0, v1, v2}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
