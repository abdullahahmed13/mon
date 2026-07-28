.class public abstract Lio/ktor/util/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lcg3/l;

.field public static final c:Lag3/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "io.ktor.random.secure.random.provider"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "NativePRNGNonBlocking"

    :cond_0
    sput-object v0, Lio/ktor/util/j;->a:Ljava/lang/String;

    const/16 v0, 0x400

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    sput-object v0, Lio/ktor/util/j;->b:Lcg3/l;

    new-instance v0, Lag3/b0;

    const-string v2, "nonce-generator"

    invoke-direct {v0, v2}, Lag3/b0;-><init>(Ljava/lang/String;)V

    sget-object v2, Lag3/f1;->a:Lag3/f1;

    sget-object v3, Lag3/s0;->a:Lag3/s0;

    sget-object v3, Ljg3/e;->c:Ljg3/e;

    sget-object v4, Lag3/b2;->b:Lag3/b2;

    invoke-virtual {v3, v4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-interface {v3, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v3, Lag3/e0;->LAZY:Lag3/e0;

    new-instance v4, Lio/ktor/util/i;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v3, v4}, Lag3/g0;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;)Lag3/f2;

    move-result-object v0

    sput-object v0, Lio/ktor/util/j;->c:Lag3/f2;

    return-void
.end method
