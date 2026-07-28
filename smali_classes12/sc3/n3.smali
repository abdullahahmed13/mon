.class public final Lsc3/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lfc3/m;

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lfc3/w;


# direct methods
.method public constructor <init>(Lfc3/m;IJLjava/util/concurrent/TimeUnit;Lfc3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/n3;->a:Lfc3/m;

    iput p2, p0, Lsc3/n3;->b:I

    iput-wide p3, p0, Lsc3/n3;->c:J

    iput-object p5, p0, Lsc3/n3;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Lsc3/n3;->e:Lfc3/w;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v1, p0, Lsc3/n3;->b:I

    iget-wide v2, p0, Lsc3/n3;->c:J

    iget-object v0, p0, Lsc3/n3;->a:Lfc3/m;

    iget-object v4, p0, Lsc3/n3;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lsc3/n3;->e:Lfc3/w;

    invoke-virtual/range {v0 .. v5}, Lfc3/m;->replay(IJLjava/util/concurrent/TimeUnit;Lfc3/w;)Lzc3/a;

    move-result-object v0

    return-object v0
.end method
