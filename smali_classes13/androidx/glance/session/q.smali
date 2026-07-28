.class public final Landroidx/glance/session/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/glance/session/l;


# instance fields
.field public final a:Llg3/c;

.field public final b:Landroidx/glance/session/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/glance/session/SessionManagerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/glance/session/SessionManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/glance/session/q;->a:Llg3/c;

    new-instance v0, Landroidx/glance/session/p;

    invoke-direct {v0, p0}, Landroidx/glance/session/p;-><init>(Landroidx/glance/session/q;)V

    iput-object v0, p0, Landroidx/glance/session/q;->b:Landroidx/glance/session/p;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Landroidx/glance/session/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/glance/session/m;

    iget v1, v0, Landroidx/glance/session/m;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/glance/session/m;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/glance/session/m;

    invoke-direct {v0, p0, p2}, Landroidx/glance/session/m;-><init>(Landroidx/glance/session/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/glance/session/m;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/session/m;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/glance/session/m;->u:Ljava/lang/Object;

    check-cast p1, Llg3/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Landroidx/glance/session/m;->w:Llg3/c;

    iget-object v2, v0, Landroidx/glance/session/m;->v:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/glance/session/m;->u:Ljava/lang/Object;

    check-cast v4, Landroidx/glance/session/q;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/glance/session/m;->u:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/glance/session/m;->v:Lkotlin/jvm/functions/Function2;

    iget-object p2, p0, Landroidx/glance/session/q;->a:Llg3/c;

    iput-object p2, v0, Landroidx/glance/session/m;->w:Llg3/c;

    iput v4, v0, Landroidx/glance/session/m;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, Landroidx/glance/session/q;->b:Landroidx/glance/session/p;

    iput-object p2, v0, Landroidx/glance/session/m;->u:Ljava/lang/Object;

    iput-object v5, v0, Landroidx/glance/session/m;->v:Lkotlin/jvm/functions/Function2;

    iput-object v5, v0, Landroidx/glance/session/m;->w:Llg3/c;

    iput v3, v0, Landroidx/glance/session/m;->z:I

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method
