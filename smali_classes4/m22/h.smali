.class public final Lm22/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm22/h;->u:Ljava/lang/String;

    iput-object p2, p0, Lm22/h;->v:Landroidx/navigation/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lm22/h;

    iget-object v0, p0, Lm22/h;->u:Ljava/lang/String;

    iget-object v1, p0, Lm22/h;->v:Landroidx/navigation/m0;

    invoke-direct {p1, v0, v1, p2}, Lm22/h;-><init>(Ljava/lang/String;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm22/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm22/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm22/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Llu/b;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Llu/b;-><init>(I)V

    iget-object v0, p0, Lm22/h;->v:Landroidx/navigation/m0;

    iget-object v1, p0, Lm22/h;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroidx/navigation/v;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
