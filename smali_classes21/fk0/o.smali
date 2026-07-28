.class public final Lfk0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lfk0/y;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfk0/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfk0/o;->v:Ljava/util/List;

    iput-object p2, p0, Lfk0/o;->w:Lfk0/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lfk0/o;

    iget-object v1, p0, Lfk0/o;->v:Ljava/util/List;

    iget-object v2, p0, Lfk0/o;->w:Lfk0/y;

    invoke-direct {v0, v1, v2, p2}, Lfk0/o;-><init>(Ljava/util/List;Lfk0/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfk0/o;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfk0/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfk0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfk0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfk0/o;->u:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    iget-object v1, p0, Lfk0/o;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation$Dialog;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    const/4 v2, 0x1

    aget-object v2, p1, v2

    const/4 v3, 0x2

    aget-object v3, p1, v3

    const/4 v4, 0x3

    aget-object p1, p1, v4

    invoke-direct {v0, v1, v2, v3, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation$Dialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lfk0/o;->w:Lfk0/y;

    invoke-virtual {p1, v0}, Lfk0/y;->i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation;)Lag3/f2;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
