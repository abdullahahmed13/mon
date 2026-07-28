.class public final Ld20/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

.field public synthetic v:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

.field public final synthetic w:Ld20/l;


# direct methods
.method public constructor <init>(Ld20/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld20/k;->w:Ld20/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    check-cast p2, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ld20/k;

    iget-object v1, p0, Ld20/k;->w:Ld20/l;

    invoke-direct {v0, v1, p3}, Ld20/k;-><init>(Ld20/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld20/k;->u:Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    iput-object p2, v0, Ld20/k;->v:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld20/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Ld20/k;->u:Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    iget-object p1, p0, Ld20/k;->v:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    sget v0, Ld20/l;->b1:I

    iget-object v0, p0, Ld20/k;->w:Ld20/l;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->getCategoryList()Ltf3/b;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->getSelectedId()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcu1/a0;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v4, p1, v5}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;-><init>(Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Ld20/i;

    const/4 p1, 0x0

    invoke-direct {v5, v3, v0, p1}, Ld20/i;-><init>(Landroid/app/Activity;Ld20/l;I)V

    new-instance v6, Ld20/i;

    const/4 p1, 0x1

    invoke-direct {v6, v3, v0, p1}, Ld20/i;-><init>(Landroid/app/Activity;Ld20/l;I)V

    new-instance v7, Ld20/i;

    invoke-direct {v7, v0, v3}, Ld20/i;-><init>(Ld20/l;Landroid/app/Activity;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    move-result-object p1

    return-object p1
.end method
