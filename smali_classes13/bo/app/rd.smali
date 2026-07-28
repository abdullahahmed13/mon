.class public final Lbo/app/rd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbo/app/w7;

.field public final synthetic b:Lbo/app/sd;

.field public final synthetic c:Lbo/app/s7;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lbo/app/w7;Lbo/app/sd;Lbo/app/s7;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbo/app/rd;->a:Lbo/app/w7;

    iput-object p2, p0, Lbo/app/rd;->b:Lbo/app/sd;

    iput-object p3, p0, Lbo/app/rd;->c:Lbo/app/s7;

    iput-wide p4, p0, Lbo/app/rd;->d:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lbo/app/rd;

    iget-object v1, p0, Lbo/app/rd;->a:Lbo/app/w7;

    iget-object v2, p0, Lbo/app/rd;->b:Lbo/app/sd;

    iget-object v3, p0, Lbo/app/rd;->c:Lbo/app/s7;

    iget-wide v4, p0, Lbo/app/rd;->d:J

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lbo/app/rd;-><init>(Lbo/app/w7;Lbo/app/sd;Lbo/app/s7;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lbo/app/rd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbo/app/rd;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lbo/app/rd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lbo/app/rd;->a:Lbo/app/w7;

    iget-object p1, p0, Lbo/app/rd;->b:Lbo/app/sd;

    iget-object v2, p1, Lbo/app/sd;->a:Landroid/content/Context;

    iget-object v3, p1, Lbo/app/sd;->c:Lbo/app/h7;

    iget-object v4, p0, Lbo/app/rd;->c:Lbo/app/s7;

    iget-wide v5, p0, Lbo/app/rd;->d:J

    invoke-interface/range {v1 .. v6}, Lbo/app/w7;->a(Landroid/content/Context;Lbo/app/h7;Lbo/app/s7;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
