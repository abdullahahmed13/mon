.class public final Lcom/google/common/io/q;
.super Lcom/google/common/io/o;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/common/io/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/io/q;

    const/4 v1, 0x0

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1, v1}, Lcom/google/common/io/o;-><init>([BII)V

    sput-object v0, Lcom/google/common/io/q;->d:Lcom/google/common/io/q;

    return-void
.end method


# virtual methods
.method public final asCharSource(Ljava/nio/charset/Charset;)Lcom/google/common/io/CharSource;
    .locals 0

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/io/CharSource;->empty()Lcom/google/common/io/CharSource;

    move-result-object p1

    return-object p1
.end method

.method public final read()[B
    .locals 1

    iget-object v0, p0, Lcom/google/common/io/o;->a:[B

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ByteSource.empty()"

    return-object v0
.end method
