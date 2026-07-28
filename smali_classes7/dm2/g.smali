.class public final Ldm2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Ln40/a;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lco/mona/android/core/data/ErrorHandler;Ln40/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm2/g;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ldm2/g;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Ldm2/g;->c:Ln40/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/splash/ui/SplashActivity;Landroid/os/Bundle;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v1, p5, Ldm2/f;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Ldm2/f;

    iget v2, v1, Ldm2/f;->y:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldm2/f;->y:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ldm2/f;

    invoke-direct {v1, p0, p5}, Ldm2/f;-><init>(Ldm2/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ldm2/f;->w:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Ldm2/f;->y:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Ldm2/f;->v:Ljava/lang/String;

    iget-object v2, v7, Ldm2/f;->u:Ldm2/g;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Ldm2/g;->a:Ljava/util/ArrayList;

    new-instance v1, Lfl/h;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ldm2/d;

    move-object v4, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Ldm2/d;-><init>(Lfl/h;Ljava/lang/String;Landroid/os/Bundle;Ldm2/g;Lco/mona/android/splash/ui/SplashActivity;Z)V

    new-instance v1, Lad2/w;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lad2/w;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p0, v7, Ldm2/f;->u:Ldm2/g;

    iput-object p1, v7, Ldm2/f;->v:Ljava/lang/String;

    iput v9, v7, Ldm2/f;->y:I

    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    move-object v2, p0

    move-object v1, p1

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v9, :cond_4

    iget-object v2, v2, Ldm2/g;->b:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "AppLaunchFcmHandlingUseCase found multiple handlers handing "

    const-string v5, ", only take the first one"

    invoke-static {v3, v1, v5}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v3, v5}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/content/Intent;

    :cond_5
    return-object v0
.end method
