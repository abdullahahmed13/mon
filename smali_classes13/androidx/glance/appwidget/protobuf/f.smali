.class public final Landroidx/glance/appwidget/protobuf/f;
.super Landroidx/glance/appwidget/protobuf/h;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/glance/appwidget/protobuf/h;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Landroidx/glance/appwidget/protobuf/i;->h(III)I

    iput p2, p0, Landroidx/glance/appwidget/protobuf/f;->e:I

    iput p3, p0, Landroidx/glance/appwidget/protobuf/f;->f:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final g(I)B
    .locals 4

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Landroidx/glance/appwidget/protobuf/f;->f:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    if-gez p1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index < 0: "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v2, "Index > length: "

    const-string v3, ", "

    invoke-static {p1, v1, v2, v3}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Landroidx/glance/appwidget/protobuf/f;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, Landroidx/glance/appwidget/protobuf/h;->d:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final j(I)B
    .locals 1

    iget v0, p0, Landroidx/glance/appwidget/protobuf/f;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, Landroidx/glance/appwidget/protobuf/h;->d:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/glance/appwidget/protobuf/f;->e:I

    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Landroidx/glance/appwidget/protobuf/f;->f:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/glance/appwidget/protobuf/f;->f:I

    if-nez v0, :cond_0

    sget-object v0, Landroidx/glance/appwidget/protobuf/f0;->b:[B

    goto :goto_0

    :cond_0
    new-array v1, v0, [B

    iget-object v2, p0, Landroidx/glance/appwidget/protobuf/h;->d:[B

    const/4 v3, 0x0

    iget v4, p0, Landroidx/glance/appwidget/protobuf/f;->e:I

    invoke-static {v2, v4, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v1

    :goto_0
    new-instance v1, Landroidx/glance/appwidget/protobuf/h;

    invoke-direct {v1, v0}, Landroidx/glance/appwidget/protobuf/h;-><init>([B)V

    return-object v1
.end method
