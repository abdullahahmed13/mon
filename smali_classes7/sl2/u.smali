.class public final Lsl2/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/updowns/api/usecase/c;

.field public synthetic x:Z

.field public synthetic y:Lib2/v;

.field public synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/updowns/api/usecase/c;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lib2/v;

    check-cast p6, Ljava/util/List;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lsl2/u;

    invoke-direct {v0, p7}, Lsl2/u;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lsl2/u;->u:Z

    iput-boolean p2, v0, Lsl2/u;->v:Z

    iput-object p3, v0, Lsl2/u;->w:Lco/mona/android/updowns/api/usecase/c;

    iput-boolean p4, v0, Lsl2/u;->x:Z

    iput-object p5, v0, Lsl2/u;->y:Lib2/v;

    check-cast p6, Ljava/util/List;

    iput-object p6, v0, Lsl2/u;->z:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lsl2/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsl2/u;->u:Z

    iget-boolean v2, p0, Lsl2/u;->v:Z

    iget-object v0, p0, Lsl2/u;->w:Lco/mona/android/updowns/api/usecase/c;

    iget-boolean v5, p0, Lsl2/u;->x:Z

    iget-object v4, p0, Lsl2/u;->y:Lib2/v;

    iget-object v1, p0, Lsl2/u;->z:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    sget-object v3, Lco/mona/android/updowns/api/usecase/b;->d:Lco/mona/android/updowns/api/usecase/b;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v6, Lco/mona/android/updowns/api/usecase/b;->c:Lco/mona/android/updowns/api/usecase/b;

    if-nez v3, :cond_1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    move v6, v0

    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v6, v3

    move-object v3, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;-><init>(Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method
