.class public final Lsc3/c2;
.super Lfc3/h;
.source "SourceFile"

# interfaces
.implements Lmc3/b;


# instance fields
.field public final a:Lfc3/m;

.field public final b:J


# direct methods
.method public constructor <init>(Lfc3/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/c2;->a:Lfc3/m;

    iput-wide p2, p0, Lsc3/c2;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lfc3/m;
    .locals 6

    new-instance v0, Lsc3/a2;

    iget-object v1, p0, Lsc3/c2;->a:Lfc3/m;

    iget-wide v2, p0, Lsc3/c2;->b:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lsc3/a2;-><init>(Lfc3/m;JLjava/lang/Object;Z)V

    return-object v0
.end method

.method public final d(Lfc3/i;)V
    .locals 3

    new-instance v0, Lsc3/b2;

    iget-wide v1, p0, Lsc3/c2;->b:J

    invoke-direct {v0, p1, v1, v2}, Lsc3/b2;-><init>(Lfc3/i;J)V

    iget-object p1, p0, Lsc3/c2;->a:Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
