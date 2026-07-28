.class public final Lce2/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lce2/n;

.field public v:I

.field public final synthetic w:Lce2/n;

.field public final synthetic x:Lde2/d;


# direct methods
.method public constructor <init>(Lce2/n;Lde2/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lce2/l;->w:Lce2/n;

    iput-object p2, p0, Lce2/l;->x:Lde2/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lce2/l;

    iget-object v0, p0, Lce2/l;->w:Lce2/n;

    iget-object v1, p0, Lce2/l;->x:Lde2/d;

    invoke-direct {p1, v0, v1, p2}, Lce2/l;-><init>(Lce2/n;Lde2/d;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lce2/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lce2/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lce2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lce2/l;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lce2/l;->u:Lce2/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lce2/l;->w:Lce2/n;

    iput-object p1, p0, Lce2/l;->u:Lce2/n;

    iput v2, p0, Lce2/l;->v:I

    iget-object v1, p0, Lce2/l;->x:Lde2/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Lde2/d;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/profile_qrcode/sso/data/response/QrLoginType;->PAY_MERCHANT_LOGIN:Lco/mona/android/profile_qrcode/sso/data/response/QrLoginType;

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/sso/data/response/QrLoginType;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    if-nez v1, :cond_5

    new-instance v2, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/profile_qrcode/sso/data/response/QrLoginCustomizations;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :cond_5
    iput-object v1, v0, Lce2/n;->f:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
