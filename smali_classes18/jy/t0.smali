.class public final Ljy/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyw/k;


# instance fields
.field public final a:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final b:Lkotlinx/coroutines/flow/n3;

.field public final c:Lkotlinx/coroutines/flow/n3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/t0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance p1, Ljy/r0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljy/r0;-><init>(Ljy/t0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Ljy/t0;->b:Lkotlinx/coroutines/flow/n3;

    new-instance p1, Ljy/s0;

    invoke-direct {p1, p0, v0}, Ljy/s0;-><init>(Ljy/t0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Ljy/t0;->c:Lkotlinx/coroutines/flow/n3;

    return-void
.end method
