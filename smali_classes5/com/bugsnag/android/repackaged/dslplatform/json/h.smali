.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/h;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Ljava/io/InputStream;

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->a:[B

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->b:Ljava/io/InputStream;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->c:Z

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->c:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->d:I

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->a:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    .line 3
    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->d:I

    aget-byte v0, v1, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->c:Z

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public final read([B)I
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->c:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-super {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->c:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-super {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method
