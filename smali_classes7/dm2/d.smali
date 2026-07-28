.class public final Ldm2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:Lfl/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Ldm2/g;

.field public final synthetic e:Lco/mona/android/splash/ui/SplashActivity;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lfl/h;Ljava/lang/String;Landroid/os/Bundle;Ldm2/g;Lco/mona/android/splash/ui/SplashActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm2/d;->a:Lfl/h;

    iput-object p2, p0, Ldm2/d;->b:Ljava/lang/String;

    iput-object p3, p0, Ldm2/d;->c:Landroid/os/Bundle;

    iput-object p4, p0, Ldm2/d;->d:Ldm2/g;

    iput-object p5, p0, Ldm2/d;->e:Lco/mona/android/splash/ui/SplashActivity;

    iput-boolean p6, p0, Ldm2/d;->f:Z

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ldm2/c;

    iget-object v3, p0, Ldm2/d;->c:Landroid/os/Bundle;

    iget-object v4, p0, Ldm2/d;->d:Ldm2/g;

    iget-object v2, p0, Ldm2/d;->b:Ljava/lang/String;

    iget-object v5, p0, Ldm2/d;->e:Lco/mona/android/splash/ui/SplashActivity;

    iget-boolean v6, p0, Ldm2/d;->f:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ldm2/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Landroid/os/Bundle;Ldm2/g;Lco/mona/android/splash/ui/SplashActivity;Z)V

    iget-object p1, p0, Ldm2/d;->a:Lfl/h;

    invoke-virtual {p1, v0, p2}, Lfl/h;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
