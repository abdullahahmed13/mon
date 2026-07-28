.class public final Larrow/resilience/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Larrow/resilience/o0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Larrow/resilience/q;->b:I

    iput-wide p1, p0, Larrow/resilience/q;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Larrow/resilience/q;->b:I

    packed-switch p1, :pswitch_data_0

    iget-wide p1, p0, Larrow/resilience/q;->c:J

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Larrow/resilience/Schedule$Companion;->access$spaced_LRDsOJo$loop$0(JJ)Larrow/resilience/b0;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-wide p1, p0, Larrow/resilience/q;->c:J

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Larrow/resilience/Schedule$Companion;->access$recurs$loop$7(JJ)Larrow/resilience/b0;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-wide p1, p0, Larrow/resilience/q;->c:J

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Larrow/resilience/Schedule$Companion;->access$linear_LRDsOJo$loop$4(JI)Larrow/resilience/b0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Laa2/c;
    .locals 1

    iget v0, p0, Larrow/resilience/q;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Larrow/resilience/c0;->f(Larrow/resilience/o0;)Laa2/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Larrow/resilience/c0;->f(Larrow/resilience/o0;)Laa2/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Larrow/resilience/c0;->f(Larrow/resilience/o0;)Laa2/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lkotlin/collections/EmptyList;La22/b1;)Larrow/resilience/j0;
    .locals 1

    iget v0, p0, Larrow/resilience/q;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Larrow/resilience/j0;

    invoke-direct {v0, p1, p0, p2}, Larrow/resilience/j0;-><init>(Ljava/lang/Object;Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_0
    new-instance v0, Larrow/resilience/j0;

    invoke-direct {v0, p1, p0, p2}, Larrow/resilience/j0;-><init>(Ljava/lang/Object;Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_1
    new-instance v0, Larrow/resilience/j0;

    invoke-direct {v0, p1, p0, p2}, Larrow/resilience/j0;-><init>(Ljava/lang/Object;Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Larrow/resilience/o0;
    .locals 1

    iget v0, p0, Larrow/resilience/q;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Larrow/resilience/c0;->d(Larrow/resilience/o0;)Larrow/resilience/o0;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Larrow/resilience/c0;->d(Larrow/resilience/o0;)Larrow/resilience/o0;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Larrow/resilience/c0;->d(Larrow/resilience/o0;)Larrow/resilience/o0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lkotlin/jvm/functions/Function1;Lai/h;Larrow/resilience/m0;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Larrow/resilience/q;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, Larrow/resilience/c0;->i(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Larrow/resilience/c0;->i(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Larrow/resilience/c0;->i(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Larrow/resilience/o0;Larrow/resilience/d0;Larrow/resilience/e0;)Larrow/resilience/g0;
    .locals 1

    iget v0, p0, Larrow/resilience/q;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Larrow/resilience/g0;

    invoke-direct {v0, p0, p1, p2, p3}, Larrow/resilience/g0;-><init>(Larrow/resilience/o0;Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_0
    new-instance v0, Larrow/resilience/g0;

    invoke-direct {v0, p0, p1, p2, p3}, Larrow/resilience/g0;-><init>(Larrow/resilience/o0;Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_1
    new-instance v0, Larrow/resilience/g0;

    invoke-direct {v0, p0, p1, p2, p3}, Larrow/resilience/g0;-><init>(Larrow/resilience/o0;Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;
    .locals 1

    iget v0, p0, Larrow/resilience/q;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Larrow/resilience/c0;->e(Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, Larrow/resilience/c0;->e(Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p0, p1}, Larrow/resilience/c0;->e(Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Larrow/resilience/o0;)Larrow/resilience/o0;
    .locals 1

    iget v0, p0, Larrow/resilience/q;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Larrow/resilience/d0;->a:Larrow/resilience/d0;

    invoke-static {p0, p1, v0}, Larrow/resilience/c0;->c(Larrow/resilience/o0;Larrow/resilience/o0;Larrow/resilience/d0;)Larrow/resilience/o0;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v0, Larrow/resilience/d0;->a:Larrow/resilience/d0;

    invoke-static {p0, p1, v0}, Larrow/resilience/c0;->c(Larrow/resilience/o0;Larrow/resilience/o0;Larrow/resilience/d0;)Larrow/resilience/o0;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object v0, Larrow/resilience/d0;->a:Larrow/resilience/d0;

    invoke-static {p0, p1, v0}, Larrow/resilience/c0;->c(Larrow/resilience/o0;Larrow/resilience/o0;Larrow/resilience/d0;)Larrow/resilience/o0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lkotlin/jvm/functions/Function3;)Larrow/resilience/u;
    .locals 2

    iget v0, p0, Larrow/resilience/q;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Larrow/resilience/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Larrow/resilience/u;-><init>(Ljava/lang/Object;Lkotlin/Function;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Larrow/resilience/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Larrow/resilience/u;-><init>(Ljava/lang/Object;Lkotlin/Function;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Larrow/resilience/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Larrow/resilience/u;-><init>(Ljava/lang/Object;Lkotlin/Function;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Larrow/resilience/q;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Larrow/resilience/c0;->g(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2}, Larrow/resilience/c0;->g(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p0, p1, p2}, Larrow/resilience/c0;->g(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Larrow/resilience/q;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, Larrow/resilience/c0;->h(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Larrow/resilience/c0;->h(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Larrow/resilience/c0;->h(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
