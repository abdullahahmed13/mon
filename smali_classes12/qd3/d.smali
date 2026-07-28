.class public final Lqd3/d;
.super Lqd3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Lvd3/e;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Maybe;JLvd3/e;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, p1}, Lqd3/a;-><init>(Lio/reactivex/rxjava3/core/MaybeSource;)V

    iput-wide p2, p0, Lqd3/d;->b:J

    iput-object p4, p0, Lqd3/d;->c:Lvd3/e;

    return-void
.end method


# virtual methods
.method public final f(Lfd3/e;)V
    .locals 4

    new-instance v0, Lqd3/c;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lqd3/d;->b:J

    iget-object v3, p0, Lqd3/d;->c:Lvd3/e;

    invoke-direct {v0, p1, v1, v2, v3}, Lqd3/c;-><init>(Lfd3/e;JLvd3/e;)V

    iget-object p1, p0, Lqd3/a;->a:Lio/reactivex/rxjava3/core/MaybeSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return-void
.end method
