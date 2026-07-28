.class public final Lde2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/profile_qrcode/sso/data/service/QrService;

.field public final b:Lco/mona/android/profile_qrcode/sso/data/service/TermsService;

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_qrcode/sso/data/service/QrService;Lco/mona/android/profile_qrcode/sso/data/service/TermsService;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde2/d;->a:Lco/mona/android/profile_qrcode/sso/data/service/QrService;

    iput-object p2, p0, Lde2/d;->b:Lco/mona/android/profile_qrcode/sso/data/service/TermsService;

    iput-object v0, p0, Lde2/d;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lde2/d;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lde2/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lde2/c;

    iget v1, v0, Lde2/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lde2/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lde2/c;

    invoke-direct {v0, p0, p2}, Lde2/c;-><init>(Lde2/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lde2/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lde2/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lde2/c;->u:Lde2/d;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object p1, p0, Lde2/d;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p0

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p0, v0, Lde2/c;->u:Lde2/d;

    iput v3, v0, Lde2/c;->x:I

    new-instance p1, Lde2/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lde2/b;-><init>(Lde2/d;Lkotlin/coroutines/Continuation;)V

    iget-object p2, p0, Lde2/d;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p2, p1, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_2
    iget-object p1, p1, Lde2/d;->d:Ljava/util/List;

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
