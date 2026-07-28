.class public final Ll5/i;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Ll5/g;

.field public final b:Ll5/k;

.field public final c:[B

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Ll5/g;Ll5/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll5/i;->d:Z

    iput-boolean v0, p0, Ll5/i;->e:Z

    iput-object p1, p0, Ll5/i;->a:Ll5/g;

    iput-object p2, p0, Ll5/i;->b:Ll5/k;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Ll5/i;->c:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Ll5/i;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll5/i;->a:Ll5/g;

    invoke-interface {v0}, Ll5/g;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll5/i;->e:Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 4

    .line 1
    iget-object v0, p0, Ll5/i;->c:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ll5/i;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    return v3

    .line 2
    :cond_0
    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([B)I
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ll5/i;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 3

    .line 4
    iget-boolean v0, p0, Ll5/i;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Li5/b;->j(Z)V

    .line 5
    iget-boolean v0, p0, Ll5/i;->d:Z

    iget-object v2, p0, Ll5/i;->a:Ll5/g;

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Ll5/i;->b:Ll5/k;

    invoke-interface {v2, v0}, Ll5/g;->q(Ll5/k;)J

    .line 7
    iput-boolean v1, p0, Ll5/i;->d:Z

    .line 8
    :cond_0
    invoke-interface {v2, p1, p2, p3}, Lf5/g;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    return p2

    :cond_1
    return p1
.end method
