.class public final Lua1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tinder/scarlet/q;


# instance fields
.field public final a:Lz73/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/q;)V
    .locals 3

    new-instance v0, Lz73/f;

    invoke-direct {v0}, Lz73/f;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lua1/j;->a:Lz73/f;

    check-cast p1, Lxz0/f0;

    new-instance v1, Lxz0/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lxz0/e0;-><init>(Lxz0/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v1, Ls40/o1;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, p1}, Lgb1/a;->i(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->a(Lam3/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lam3/a;)V
    .locals 1

    iget-object v0, p0, Lua1/j;->a:Lz73/f;

    invoke-virtual {v0, p1}, Lz73/f;->a(Lam3/a;)V

    return-void
.end method
