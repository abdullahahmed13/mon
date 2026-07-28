.class public final Lr91/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tinder/scarlet/q;


# instance fields
.field public final a:Lz73/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 3

    new-instance v0, Lz73/f;

    invoke-direct {v0}, Lz73/f;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr91/e;->a:Lz73/f;

    check-cast p1, Lxz0/f0;

    new-instance v1, Lxz0/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lxz0/e0;-><init>(Lxz0/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v1, Lag0/b0;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v1, p1}, Lgb1/a;->i(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->a(Lam3/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lam3/a;)V
    .locals 1

    iget-object v0, p0, Lr91/e;->a:Lz73/f;

    invoke-virtual {v0, p1}, Lz73/f;->a(Lam3/a;)V

    return-void
.end method
