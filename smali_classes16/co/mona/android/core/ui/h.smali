.class public final Lco/mona/android/core/ui/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/core/ui/StringResource$Res;

.field public final synthetic w:Lbj/e;


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource$Res;Lbj/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/ui/h;->v:Lco/mona/android/core/ui/StringResource$Res;

    iput-object p2, p0, Lco/mona/android/core/ui/h;->w:Lbj/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/core/ui/h;

    iget-object v1, p0, Lco/mona/android/core/ui/h;->v:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v2, p0, Lco/mona/android/core/ui/h;->w:Lbj/e;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/core/ui/h;-><init>(Lco/mona/android/core/ui/StringResource$Res;Lbj/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/ui/h;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/ui/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/ui/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/ui/h;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/core/ui/h;->v:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v0, v0, Lco/mona/android/core/ui/StringResource$Res;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    iget-object v1, p0, Lco/mona/android/core/ui/h;->w:Lbj/e;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/ui/StringResource$Transformer;->transformFlow(Ljava/lang/String;Lbj/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
