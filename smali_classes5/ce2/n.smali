.class public final Lce2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce2/o;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Landroid/content/Intent;

.field public final e:Lyd2/d;

.field public f:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lde2/d;Landroid/content/Intent;Lyd2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce2/n;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lce2/n;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lce2/n;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lce2/n;->d:Landroid/content/Intent;

    iput-object p6, p0, Lce2/n;->e:Lyd2/d;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p3, Lce2/l;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p4, p5}, Lce2/l;-><init>(Lce2/n;Lde2/d;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    invoke-static {p2, p1, p5, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/profile_qrcode/sso/data/response/QrLoginType;->PAY_MERCHANT_LOGIN:Lco/mona/android/profile_qrcode/sso/data/response/QrLoginType;

    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/sso/data/response/QrLoginType;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/profile_qrcode/sso/data/response/QrLoginType;->PAY_MERCHANT_LOGIN:Lco/mona/android/profile_qrcode/sso/data/response/QrLoginType;

    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/sso/data/response/QrLoginType;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lge2/n;)V
    .locals 0

    invoke-virtual {p1}, Lge2/n;->b()V

    return-void
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final e()V
    .locals 4

    new-instance v0, Lce2/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lce2/m;-><init>(Lce2/n;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lce2/n;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lce2/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lce2/n;->d:Landroid/content/Intent;

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
