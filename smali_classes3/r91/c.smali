.class public final Lr91/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tinder/scarlet/q;


# instance fields
.field public final a:Lz73/f;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 3

    new-instance v0, Lz73/f;

    invoke-direct {v0}, Lz73/f;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr91/c;->a:Lz73/f;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getLivePriceWebsocketEnabledFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lof2/y;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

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

    iget-object v0, p0, Lr91/c;->a:Lz73/f;

    invoke-virtual {v0, p1}, Lz73/f;->a(Lam3/a;)V

    return-void
.end method
