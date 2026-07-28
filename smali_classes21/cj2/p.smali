.class public final Lcj2/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/util/Set;

.field public synthetic w:Ljava/util/Set;

.field public synthetic x:I

.field public synthetic y:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

.field public final synthetic z:Lcj2/q;


# direct methods
.method public constructor <init>(Lcj2/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcj2/p;->z:Lcj2/q;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/util/Set;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcj2/p;

    iget-object v1, p0, Lcj2/p;->z:Lcj2/q;

    invoke-direct {v0, v1, p6}, Lcj2/p;-><init>(Lcj2/q;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcj2/p;->u:Z

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lcj2/p;->v:Ljava/util/Set;

    check-cast p3, Ljava/util/Set;

    iput-object p3, v0, Lcj2/p;->w:Ljava/util/Set;

    iput p4, v0, Lcj2/p;->x:I

    iput-object p5, v0, Lcj2/p;->y:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcj2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcj2/p;->u:Z

    iget-object p1, p0, Lcj2/p;->v:Ljava/util/Set;

    move-object v4, p1

    check-cast v4, Ljava/util/Set;

    iget-object p1, p0, Lcj2/p;->w:Ljava/util/Set;

    move-object v5, p1

    check-cast v5, Ljava/util/Set;

    iget v6, p0, Lcj2/p;->x:I

    iget-object v2, p0, Lcj2/p;->y:Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    new-instance v1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    new-instance v7, Lcj2/o;

    iget-object p1, p0, Lcj2/p;->z:Lcj2/q;

    const/4 v0, 0x0

    invoke-direct {v7, p1, v0}, Lcj2/o;-><init>(Lcj2/q;I)V

    new-instance v8, Lcj2/o;

    const/4 v0, 0x1

    invoke-direct {v8, p1, v0}, Lcj2/o;-><init>(Lcj2/q;I)V

    new-instance v9, La70/a;

    const/16 v0, 0x8

    invoke-direct {v9, p1, v0}, La70/a;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lc21/c;

    const/16 v0, 0xc

    invoke-direct {v10, p1, v0}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v10}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;-><init>(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
