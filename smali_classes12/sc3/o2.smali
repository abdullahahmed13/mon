.class public final Lsc3/o2;
.super Lfc3/b;
.source "SourceFile"

# interfaces
.implements Lmc3/b;


# instance fields
.field public final a:Lfc3/m;

.field public final b:Ljc3/n;

.field public final c:Z


# direct methods
.method public constructor <init>(Lfc3/m;Ljc3/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/o2;->a:Lfc3/m;

    iput-object p2, p0, Lsc3/o2;->b:Ljc3/n;

    iput-boolean p3, p0, Lsc3/o2;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lfc3/m;
    .locals 5

    new-instance v0, Lsc3/l2;

    iget-object v1, p0, Lsc3/o2;->b:Ljc3/n;

    iget-object v2, p0, Lsc3/o2;->a:Lfc3/m;

    iget-boolean v3, p0, Lsc3/o2;->c:Z

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v3, v4}, Lsc3/l2;-><init>(Lfc3/m;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final k(Lfc3/c;)V
    .locals 3

    new-instance v0, Lsc3/n2;

    iget-object v1, p0, Lsc3/o2;->b:Ljc3/n;

    iget-boolean v2, p0, Lsc3/o2;->c:Z

    invoke-direct {v0, p1, v1, v2}, Lsc3/n2;-><init>(Lfc3/c;Ljc3/n;Z)V

    iget-object p1, p0, Lsc3/o2;->a:Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
