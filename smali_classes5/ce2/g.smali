.class public final Lce2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce2/o;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lde2/d;

.field public final e:Landroid/content/Intent;

.field public final f:Lyd2/c;

.field public g:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lde2/d;Landroid/content/Intent;Lyd2/c;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce2/g;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lce2/g;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lce2/g;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lce2/g;->d:Lde2/d;

    iput-object p5, p0, Lce2/g;->e:Landroid/content/Intent;

    iput-object p6, p0, Lce2/g;->f:Lyd2/c;

    new-instance v0, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/profile_qrcode/sso/data/response/QrLoginCustomizations;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lce2/g;->g:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p3, Lce2/e;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lce2/e;-><init>(Lce2/g;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p2, p1, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lce2/g;->g:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lce2/g;->g:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getId()Ljava/lang/String;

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

    iget-object p1, p0, Lce2/g;->g:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    invoke-virtual {p1}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getTermsAccepted()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e()V
    .locals 4

    new-instance v0, Lce2/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lce2/f;-><init>(Lce2/g;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lce2/g;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lce2/g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lce2/g;->e:Landroid/content/Intent;

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
