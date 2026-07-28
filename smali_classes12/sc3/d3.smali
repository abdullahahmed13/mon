.class public final Lsc3/d3;
.super Lfc3/m;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lsc3/e3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lsc3/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/d3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsc3/d3;->b:Lsc3/e3;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 1

    iget-object v0, p0, Lsc3/d3;->b:Lsc3/e3;

    invoke-virtual {v0, p1}, Lsc3/e3;->subscribe(Lfc3/s;)V

    return-void
.end method
