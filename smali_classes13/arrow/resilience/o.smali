.class public final Larrow/resilience/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Larrow/resilience/o0;


# static fields
.field public static final b:Larrow/resilience/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larrow/resilience/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Larrow/resilience/o;->b:Larrow/resilience/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Larrow/resilience/Schedule$Companion;->access$identity$loop(Ljava/lang/Object;)Larrow/resilience/b0;

    move-result-object p1

    return-object p1
.end method

.method public final b()Laa2/c;
    .locals 1

    invoke-static {p0}, Larrow/resilience/c0;->f(Larrow/resilience/o0;)Laa2/c;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lkotlin/collections/EmptyList;La22/b1;)Larrow/resilience/j0;
    .locals 1

    new-instance v0, Larrow/resilience/j0;

    invoke-direct {v0, p1, p0, p2}, Larrow/resilience/j0;-><init>(Ljava/lang/Object;Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final d()Larrow/resilience/o0;
    .locals 1

    invoke-static {p0}, Larrow/resilience/c0;->d(Larrow/resilience/o0;)Larrow/resilience/o0;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lkotlin/jvm/functions/Function1;Lai/h;Larrow/resilience/m0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Larrow/resilience/c0;->i(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Larrow/resilience/o0;Larrow/resilience/d0;Larrow/resilience/e0;)Larrow/resilience/g0;
    .locals 1

    new-instance v0, Larrow/resilience/g0;

    invoke-direct {v0, p0, p1, p2, p3}, Larrow/resilience/g0;-><init>(Larrow/resilience/o0;Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final g(Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;
    .locals 0

    invoke-static {p0, p1}, Larrow/resilience/c0;->e(Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Larrow/resilience/o0;)Larrow/resilience/o0;
    .locals 1

    sget-object v0, Larrow/resilience/d0;->a:Larrow/resilience/d0;

    invoke-static {p0, p1, v0}, Larrow/resilience/c0;->c(Larrow/resilience/o0;Larrow/resilience/o0;Larrow/resilience/d0;)Larrow/resilience/o0;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lkotlin/jvm/functions/Function3;)Larrow/resilience/u;
    .locals 2

    new-instance v0, Larrow/resilience/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Larrow/resilience/u;-><init>(Ljava/lang/Object;Lkotlin/Function;I)V

    return-object v0
.end method

.method public final j(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Larrow/resilience/c0;->g(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Larrow/resilience/c0;->h(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
