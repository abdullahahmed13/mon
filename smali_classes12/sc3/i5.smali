.class public final Lsc3/i5;
.super Lzc3/a;
.source "SourceFile"


# instance fields
.field public final a:Lzc3/a;

.field public final b:Lfc3/m;


# direct methods
.method public constructor <init>(Lzc3/a;Lfc3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/i5;->a:Lzc3/a;

    iput-object p2, p0, Lsc3/i5;->b:Lfc3/m;

    return-void
.end method


# virtual methods
.method public final d(Ljc3/f;)V
    .locals 1

    iget-object v0, p0, Lsc3/i5;->a:Lzc3/a;

    invoke-virtual {v0, p1}, Lzc3/a;->d(Ljc3/f;)V

    return-void
.end method

.method public final subscribeActual(Lfc3/s;)V
    .locals 1

    iget-object v0, p0, Lsc3/i5;->b:Lfc3/m;

    invoke-virtual {v0, p1}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-void
.end method
