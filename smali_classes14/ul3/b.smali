.class public final Lul3/b;
.super Ljava/io/InputStream;
.source "SourceFile"


# static fields
.field public static final e:[I

.field public static final f:[B

.field public static final g:[B


# instance fields
.field public a:I

.field public b:[B

.field public c:I

.field public final d:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    filled-new-array {v0, v1, v1}, [I

    move-result-object v0

    sput-object v0, Lul3/b;->e:[I

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, -0x5313

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sput-object v0, Lul3/b;->f:[B

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x73

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v2, 0x71

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/high16 v2, 0x7e0000

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sput-object v0, Lul3/b;->g:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IOException: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/model/appConfig/c;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 5

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lul3/b;->a:I

    iput v0, p0, Lul3/b;->c:I

    sget-object v1, Lul3/b;->f:[B

    iput-object v1, p0, Lul3/b;->b:[B

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v3, 0x73

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v3, 0x72

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/io/ObjectStreamClass;->lookup(Ljava/lang/Class;)Ljava/io/ObjectStreamClass;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/ObjectStreamClass;->getSerialVersionUID()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    const/4 p1, 0x2

    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/16 p1, 0x78

    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 p1, 0x70

    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    sget-object v0, Lul3/b;->f:[B

    sget-object v1, Lul3/b;->g:[B

    filled-new-array {v0, p1, v1}, [[B

    move-result-object p1

    iput-object p1, p0, Lul3/b;->d:[[B

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IOException: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/model/appConfig/c;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final available()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lul3/b;->b:[B

    iget v1, p0, Lul3/b;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lul3/b;->a:I

    aget-byte v1, v0, v1

    .line 2
    array-length v0, v0

    if-lt v2, v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lul3/b;->a:I

    .line 4
    sget-object v0, Lul3/b;->e:[I

    iget v2, p0, Lul3/b;->c:I

    aget v0, v0, v2

    iput v0, p0, Lul3/b;->c:I

    .line 5
    iget-object v2, p0, Lul3/b;->d:[[B

    aget-object v0, v2, v0

    iput-object v0, p0, Lul3/b;->b:[B

    :cond_0
    return v1
.end method

.method public final read([BII)I
    .locals 4

    .line 6
    iget-object v0, p0, Lul3/b;->b:[B

    array-length v0, v0

    iget v1, p0, Lul3/b;->a:I

    sub-int/2addr v0, v1

    move v1, p3

    :goto_0
    if-gt v0, v1, :cond_0

    .line 7
    iget-object v2, p0, Lul3/b;->b:[B

    iget v3, p0, Lul3/b;->a:I

    invoke-static {v2, v3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lul3/b;->a:I

    .line 9
    sget-object v0, Lul3/b;->e:[I

    iget v2, p0, Lul3/b;->c:I

    aget v0, v0, v2

    iput v0, p0, Lul3/b;->c:I

    .line 10
    iget-object v2, p0, Lul3/b;->d:[[B

    aget-object v0, v2, v0

    iput-object v0, p0, Lul3/b;->b:[B

    .line 11
    array-length v0, v0

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    .line 12
    iget-object v0, p0, Lul3/b;->b:[B

    iget v2, p0, Lul3/b;->a:I

    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget p1, p0, Lul3/b;->a:I

    add-int/2addr p1, v1

    iput p1, p0, Lul3/b;->a:I

    :cond_1
    return p3
.end method
