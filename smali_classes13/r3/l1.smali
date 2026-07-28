.class public final Lr3/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lr3/l0;

.field public final c:Lcg3/l;

.field public final d:Lnn2/e;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lqg3/q;Lr3/l0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/l1;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lr3/l1;->b:Lr3/l0;

    const/4 p3, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p3

    iput-object p3, p0, Lr3/l1;->c:Lcg3/l;

    new-instance p3, Lnn2/e;

    const/16 v0, 0xa

    invoke-direct {p3, v0}, Lnn2/e;-><init>(I)V

    iput-object p3, p0, Lr3/l1;->d:Lnn2/e;

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object p3, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    new-instance p3, Landroidx/constraintlayout/compose/p;

    const/16 v0, 0x8

    invoke-direct {p3, p2, p0, v0}, Landroidx/constraintlayout/compose/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, p3}, Lkotlinx/coroutines/Job;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    :cond_0
    return-void
.end method
