.class public final Lrc3/c;
.super Lfc3/b;
.source "SourceFile"


# instance fields
.field public final a:Lfc3/m;

.field public final b:Ljc3/n;

.field public final c:Lyc3/f;

.field public final d:I


# direct methods
.method public constructor <init>(Lfc3/m;Ljc3/n;Lyc3/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc3/c;->a:Lfc3/m;

    iput-object p2, p0, Lrc3/c;->b:Ljc3/n;

    iput-object p3, p0, Lrc3/c;->c:Lyc3/f;

    iput p4, p0, Lrc3/c;->d:I

    return-void
.end method


# virtual methods
.method public final k(Lfc3/c;)V
    .locals 5

    iget-object v0, p0, Lrc3/c;->a:Lfc3/m;

    iget-object v1, p0, Lrc3/c;->b:Ljc3/n;

    invoke-static {v0, v1, p1}, Llb1/l;->p(Ljava/lang/Object;Ljc3/n;Lfc3/c;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lrc3/b;

    iget-object v3, p0, Lrc3/c;->c:Lyc3/f;

    iget v4, p0, Lrc3/c;->d:I

    invoke-direct {v2, p1, v1, v3, v4}, Lrc3/b;-><init>(Lfc3/c;Ljc3/n;Lyc3/f;I)V

    invoke-virtual {v0, v2}, Lfc3/m;->subscribe(Lfc3/s;)V

    :cond_0
    return-void
.end method
