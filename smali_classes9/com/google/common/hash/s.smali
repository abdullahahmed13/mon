.class public final Lcom/google/common/hash/s;
.super Lcom/google/common/hash/c;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/hash/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/hash/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/hash/s;->a:Lcom/google/common/hash/s;

    return-void
.end method


# virtual methods
.method public final bits()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final newHasher()Lcom/google/common/hash/Hasher;
    .locals 3

    new-instance v0, Lcom/google/common/hash/r;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/google/common/hash/h;-><init>(I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/common/hash/r;->d:Z

    const v2, -0x111c2233

    iput v2, v0, Lcom/google/common/hash/r;->e:I

    iput v1, v0, Lcom/google/common/hash/r;->f:I

    iput v1, v0, Lcom/google/common/hash/r;->g:I

    iput v1, v0, Lcom/google/common/hash/r;->h:I

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Hashing.crc32c()"

    return-object v0
.end method
