.class public abstract Loe3/o;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/HashMap;

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:Loe3/n;

.field public final m:Lokhttp3/WebSocket$Factory;

.field public final n:Lokhttp3/Call$Factory;


# direct methods
.method public constructor <init>(Loe3/m;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    iget-object v0, p1, Loe3/m;->b:Ljava/lang/String;

    iput-object v0, p0, Loe3/o;->i:Ljava/lang/String;

    iget-object v0, p1, Loe3/m;->a:Ljava/lang/String;

    iput-object v0, p0, Loe3/o;->j:Ljava/lang/String;

    iget v0, p1, Loe3/m;->f:I

    iput v0, p0, Loe3/o;->h:I

    iget-boolean v0, p1, Loe3/m;->d:Z

    iput-boolean v0, p0, Loe3/o;->f:Z

    iget-object v0, p1, Loe3/m;->h:Ljava/util/HashMap;

    iput-object v0, p0, Loe3/o;->e:Ljava/util/HashMap;

    iget-object v0, p1, Loe3/m;->c:Ljava/lang/String;

    iput-object v0, p0, Loe3/o;->k:Ljava/lang/String;

    iget-boolean v0, p1, Loe3/m;->e:Z

    iput-boolean v0, p0, Loe3/o;->g:Z

    iget-object v0, p1, Loe3/m;->i:Lokhttp3/WebSocket$Factory;

    iput-object v0, p0, Loe3/o;->m:Lokhttp3/WebSocket$Factory;

    iget-object p1, p1, Loe3/m;->j:Lokhttp3/Call$Factory;

    iput-object p1, p0, Loe3/o;->n:Lokhttp3/Call$Factory;

    return-void
.end method


# virtual methods
.method public abstract m0()V
.end method

.method public abstract n0()V
.end method

.method public abstract o0([Lqe3/a;)V
.end method
