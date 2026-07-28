.class public final Lsc3/b1;
.super Lfc3/x;
.source "SourceFile"

# interfaces
.implements Lmc3/b;


# instance fields
.field public final a:Lfc3/m;


# direct methods
.method public constructor <init>(Lfc3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/b1;->a:Lfc3/m;

    return-void
.end method


# virtual methods
.method public final a()Lfc3/m;
    .locals 3

    new-instance v0, Lsc3/a1;

    iget-object v1, p0, Lsc3/b1;->a:Lfc3/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsc3/a1;-><init>(Lfc3/q;I)V

    return-object v0
.end method

.method public final l(Lfc3/y;)V
    .locals 2

    new-instance v0, Lsc3/z0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lsc3/z0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/b1;->a:Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
