.class public final Lsc3/e2;
.super Lfc3/x;
.source "SourceFile"

# interfaces
.implements Lmc3/b;


# instance fields
.field public final a:Lfc3/m;

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfc3/m;JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/e2;->a:Lfc3/m;

    iput-wide p2, p0, Lsc3/e2;->b:J

    iput-object p4, p0, Lsc3/e2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lfc3/m;
    .locals 6

    new-instance v0, Lsc3/a2;

    iget-object v1, p0, Lsc3/e2;->a:Lfc3/m;

    iget-wide v2, p0, Lsc3/e2;->b:J

    iget-object v4, p0, Lsc3/e2;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lsc3/a2;-><init>(Lfc3/m;JLjava/lang/Object;Z)V

    return-object v0
.end method

.method public final l(Lfc3/y;)V
    .locals 4

    new-instance v0, Lsc3/d2;

    iget-wide v1, p0, Lsc3/e2;->b:J

    iget-object v3, p0, Lsc3/e2;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1, v2, v3}, Lsc3/d2;-><init>(Lfc3/y;JLjava/lang/Object;)V

    iget-object p1, p0, Lsc3/e2;->a:Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
