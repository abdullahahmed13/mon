.class public final Lsc3/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/e;
.implements Lhc3/b;


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljc3/f;

.field public c:Ljava/lang/Object;

.field public volatile d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lfc3/s;Ljc3/c;Ljc3/f;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/a3;->a:Lfc3/s;

    iput-object p3, p0, Lsc3/a3;->b:Ljc3/f;

    iput-object p4, p0, Lsc3/a3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lsc3/a3;->b:Ljc3/f;

    invoke-interface {v0, p1}, Ljc3/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/a3;->d:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/a3;->d:Z

    return v0
.end method
