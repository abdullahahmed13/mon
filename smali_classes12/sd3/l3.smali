.class public final Lsd3/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/q;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/rxjava3/core/Scheduler;

.field public final e:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/l3;->a:Lio/reactivex/rxjava3/core/Observable;

    iput-wide p2, p0, Lsd3/l3;->b:J

    iput-object p4, p0, Lsd3/l3;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsd3/l3;->d:Lio/reactivex/rxjava3/core/Scheduler;

    iput-boolean p6, p0, Lsd3/l3;->e:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-wide v1, p0, Lsd3/l3;->b:J

    iget-object v3, p0, Lsd3/l3;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lsd3/l3;->a:Lio/reactivex/rxjava3/core/Observable;

    iget-object v4, p0, Lsd3/l3;->d:Lio/reactivex/rxjava3/core/Scheduler;

    iget-boolean v5, p0, Lsd3/l3;->e:Z

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/rxjava3/core/Observable;->replay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;Z)Lae3/a;

    move-result-object v0

    return-object v0
.end method
