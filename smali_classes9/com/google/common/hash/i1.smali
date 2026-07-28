.class public final Lcom/google/common/hash/i1;
.super Lcom/google/common/hash/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lcom/google/common/hash/i1;

.field public static final c:Lcom/google/common/hash/i1;

.field private static final serialVersionUID:J


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/hash/i1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/hash/i1;-><init>(I)V

    sput-object v0, Lcom/google/common/hash/i1;->b:Lcom/google/common/hash/i1;

    new-instance v0, Lcom/google/common/hash/i1;

    sget v1, Lcom/google/common/hash/Hashing;->GOOD_FAST_HASH_SEED:I

    invoke-direct {v0, v1}, Lcom/google/common/hash/i1;-><init>(I)V

    sput-object v0, Lcom/google/common/hash/i1;->c:Lcom/google/common/hash/i1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/common/hash/i1;->a:I

    return-void
.end method


# virtual methods
.method public final bits()I
    .locals 1

    const/16 v0, 0x80

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/common/hash/i1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/hash/i1;

    iget v0, p0, Lcom/google/common/hash/i1;->a:I

    iget p1, p1, Lcom/google/common/hash/i1;->a:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lcom/google/common/hash/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Lcom/google/common/hash/i1;->a:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final newHasher()Lcom/google/common/hash/Hasher;
    .locals 3

    new-instance v0, Lcom/google/common/hash/h1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/google/common/hash/h;-><init>(I)V

    iget v1, p0, Lcom/google/common/hash/i1;->a:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/google/common/hash/h1;->d:J

    iput-wide v1, v0, Lcom/google/common/hash/h1;->e:J

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/common/hash/h1;->f:I

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hashing.murmur3_128("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/common/hash/i1;->a:I

    const-string v2, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
