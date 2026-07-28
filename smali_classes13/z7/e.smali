.class public abstract Lz7/e;
.super Lz7/b;
.source "SourceFile"


# instance fields
.field public final b:Landroid/adservices/adid/AdIdManager;


# direct methods
.method public constructor <init>(Landroid/adservices/adid/AdIdManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/e;->b:Landroid/adservices/adid/AdIdManager;

    return-void
.end method

.method public static b(Lz7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz7/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz7/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lz7/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz7/d;

    iget v1, v0, Lz7/d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz7/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz7/d;

    invoke-direct {v0, p0, p1}, Lz7/d;-><init>(Lz7/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lz7/d;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz7/d;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz7/d;->u:Lz7/e;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lz7/d;->u:Lz7/e;

    iput v3, v0, Lz7/d;->x:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lag3/k;

    invoke-static {v0}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Lag3/k;->u()V

    iget-object v0, p0, Lz7/e;->b:Landroid/adservices/adid/AdIdManager;

    new-instance v2, Landroidx/credentials/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/credentials/l;-><init>(I)V

    new-instance v3, Lw2/e;

    invoke-direct {v3, p1}, Lw2/e;-><init>(Lag3/k;)V

    invoke-static {v0, v2, v3}, Lp8/d;->p(Landroid/adservices/adid/AdIdManager;Landroidx/credentials/l;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p1}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lp8/d;->d(Ljava/lang/Object;)Landroid/adservices/adid/AdId;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lz7/a;

    invoke-static {p1}, Lp8/d;->o(Landroid/adservices/adid/AdId;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lp8/d;->r(Landroid/adservices/adid/AdId;)Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lz7/a;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz7/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lz7/e;->b(Lz7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
