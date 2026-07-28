.class public final Lhg0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf0/r;


# instance fields
.field public final a:Lze0/a;

.field public final b:Lkotlinx/coroutines/flow/n3;

.field public final c:Lag0/b0;


# direct methods
.method public constructor <init>(Lsg0/s;Lze0/a;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhg0/y;->a:Lze0/a;

    new-instance p2, Lhg0/w;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lhg0/w;-><init>(Lhg0/y;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lhg0/y;->b:Lkotlinx/coroutines/flow/n3;

    invoke-virtual {p1}, Lsg0/s;->e()Lmd3/b;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "PrimeReferralBonusUseCase getSubscription"

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p2, Lag0/b0;

    const/16 v0, 0x13

    invoke-direct {p2, p1, v0}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    iput-object p2, p0, Lhg0/y;->c:Lag0/b0;

    return-void
.end method
