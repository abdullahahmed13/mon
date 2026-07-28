.class public final Lsd3/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/q;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/rxjava3/core/Scheduler;

.field public final f:Z


# direct methods
.method public constructor <init>(IJLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Scheduler;Ljava/util/concurrent/TimeUnit;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lsd3/i3;->a:Lio/reactivex/rxjava3/core/Observable;

    iput p1, p0, Lsd3/i3;->b:I

    iput-wide p2, p0, Lsd3/i3;->c:J

    iput-object p6, p0, Lsd3/i3;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsd3/i3;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iput-boolean p7, p0, Lsd3/i3;->f:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-wide v2, p0, Lsd3/i3;->c:J

    iget-object v4, p0, Lsd3/i3;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lsd3/i3;->a:Lio/reactivex/rxjava3/core/Observable;

    iget v1, p0, Lsd3/i3;->b:I

    iget-object v5, p0, Lsd3/i3;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iget-boolean v6, p0, Lsd3/i3;->f:Z

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/rxjava3/core/Observable;->replay(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;Z)Lae3/a;

    move-result-object v0

    return-object v0
.end method
