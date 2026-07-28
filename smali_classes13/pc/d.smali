.class public final Lpc/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lsc/a;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Lfc/a;

.field public final synthetic x:Lpc/n;


# direct methods
.method public constructor <init>(Lpc/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpc/d;->x:Lpc/n;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lsc/a;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lfc/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpc/d;

    iget-object v1, p0, Lpc/d;->x:Lpc/n;

    invoke-direct {v0, v1, p4}, Lpc/d;-><init>(Lpc/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpc/d;->u:Lsc/a;

    iput-object p2, v0, Lpc/d;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p3, v0, Lpc/d;->w:Lfc/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpc/d;->u:Lsc/a;

    iget-object v0, p0, Lpc/d;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Lpc/d;->w:Lfc/a;

    new-instance v2, Lih2/h;

    iget-object v3, p0, Lpc/d;->x:Lpc/n;

    const/16 v4, 0x1d

    invoke-direct {v2, v1, v3, p1, v4}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method
