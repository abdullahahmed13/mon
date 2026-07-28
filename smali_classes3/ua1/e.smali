.class public final Lua1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tinder/scarlet/q;


# instance fields
.field public final a:Lx91/b;

.field public final b:Lz73/f;

.field public final c:Lsw0/g;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/q;Lx91/b;)V
    .locals 4

    new-instance v0, Lz73/f;

    invoke-direct {v0}, Lz73/f;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua1/e;->a:Lx91/b;

    iput-object v0, p0, Lua1/e;->b:Lz73/f;

    new-instance p2, Lua1/b;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lua1/b;-><init>(Lua1/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, p2, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lsw0/g;

    const/4 v3, 0x2

    invoke-direct {p2, v2, v3}, Lsw0/g;-><init>(Ljt0/k;I)V

    iput-object p2, p0, Lua1/e;->c:Lsw0/g;

    check-cast p1, Lxz0/f0;

    new-instance p2, Lxz0/e0;

    invoke-direct {p2, p1, v1}, Lxz0/e0;-><init>(Lxz0/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p2, Lu51/d;

    const/4 v2, 0x3

    invoke-direct {p2, v1, p0, v2}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Las0/h1;

    const/16 v1, 0x19

    invoke-direct {p2, p1, v1}, Las0/h1;-><init>(Leg3/s;I)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p2, p1}, Lgb1/a;->i(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->a(Lam3/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lam3/a;)V
    .locals 1

    iget-object v0, p0, Lua1/e;->b:Lz73/f;

    invoke-virtual {v0, p1}, Lz73/f;->a(Lam3/a;)V

    return-void
.end method
