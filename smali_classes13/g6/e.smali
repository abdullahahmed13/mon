.class public final Lg6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd3/y4;


# instance fields
.field public a:I

.field public b:J

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg6/e;->a:I

    iput-wide p2, p0, Lg6/e;->b:J

    iput-object p4, p0, Lg6/e;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg6/e;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lg6/e;->c:Z

    return-void
.end method


# virtual methods
.method public call()Lsd3/b5;
    .locals 7

    new-instance v0, Lsd3/e5;

    iget-object v1, p0, Lg6/e;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lio/reactivex/rxjava3/core/Scheduler;

    iget-object v1, p0, Lg6/e;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/concurrent/TimeUnit;

    iget v1, p0, Lg6/e;->a:I

    iget-wide v2, p0, Lg6/e;->b:J

    iget-boolean v6, p0, Lg6/e;->c:Z

    invoke-direct/range {v0 .. v6}, Lsd3/e5;-><init>(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;Z)V

    return-object v0
.end method
