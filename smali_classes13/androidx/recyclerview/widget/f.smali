.class public final Landroidx/recyclerview/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/z2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/w2;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/f;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Lc1/c0;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Landroidx/recyclerview/widget/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/f;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/recyclerview/widget/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/f;->a:Ljava/lang/Object;

    check-cast v0, Lc1/c0;

    invoke-virtual {v0, p1, p2}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/f;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/w2;

    iget-wide v2, v1, Landroidx/recyclerview/widget/w2;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v1, Landroidx/recyclerview/widget/w2;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lc1/c0;->f(JLjava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method
