.class public final Lsc3/u3;
.super Lfc3/m;
.source "SourceFile"

# interfaces
.implements Lmc3/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/u3;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsc3/u3;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final subscribeActual(Lfc3/s;)V
    .locals 2

    new-instance v0, Lsc3/c6;

    iget-object v1, p0, Lsc3/u3;->a:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lsc3/c6;-><init>(Lfc3/s;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-virtual {v0}, Lsc3/c6;->run()V

    return-void
.end method
