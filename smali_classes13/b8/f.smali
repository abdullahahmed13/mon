.class public abstract Lb8/f;
.super Lb8/b;
.source "SourceFile"


# instance fields
.field public final b:Landroid/adservices/appsetid/AppSetIdManager;


# direct methods
.method public constructor <init>(Landroid/adservices/appsetid/AppSetIdManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/f;->b:Landroid/adservices/appsetid/AppSetIdManager;

    return-void
.end method

.method public static b(Lb8/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb8/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lb8/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lb8/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb8/e;

    iget v1, v0, Lb8/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb8/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb8/e;

    invoke-direct {v0, p0, p1}, Lb8/e;-><init>(Lb8/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lb8/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb8/e;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb8/e;->u:Lb8/f;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lb8/e;->u:Lb8/f;

    iput v3, v0, Lb8/e;->x:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lag3/k;

    invoke-static {v0}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Lag3/k;->u()V

    iget-object v0, p0, Lb8/f;->b:Landroid/adservices/appsetid/AppSetIdManager;

    new-instance v2, Landroidx/credentials/l;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Landroidx/credentials/l;-><init>(I)V

    new-instance v4, Lw2/e;

    invoke-direct {v4, p1}, Lw2/e;-><init>(Lag3/k;)V

    invoke-static {v0, v2, v4}, Lb8/d;->r(Landroid/adservices/appsetid/AppSetIdManager;Landroidx/credentials/l;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p1}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Landroidx/credentials/v;->b(Ljava/lang/Object;)Landroid/adservices/appsetid/AppSetId;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lb8/d;->a(Landroid/adservices/appsetid/AppSetId;)I

    move-result p0

    if-ne p0, v3, :cond_4

    new-instance p0, Lb8/a;

    invoke-static {p1}, Lb8/d;->p(Landroid/adservices/appsetid/AppSetId;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lb8/a;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_4
    new-instance p0, Lb8/a;

    invoke-static {p1}, Lb8/d;->p(Landroid/adservices/appsetid/AppSetId;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lb8/a;-><init>(Ljava/lang/String;I)V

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
            "Lb8/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lb8/f;->b(Lb8/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
