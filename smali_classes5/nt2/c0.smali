.class public final Lnt2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt2/h;


# static fields
.field public static final j:Lcom/google/android/play/core/splitinstall/internal/d;


# instance fields
.field public final b:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

.field public final c:Llt2/h;

.field public final d:Llt2/h;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Class;

.field public final h:Llt2/l;

.field public final i:Llt2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/d;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/splitinstall/internal/d;-><init>(J)V

    sput-object v0, Lnt2/c0;->j:Lcom/google/android/play/core/splitinstall/internal/d;

    return-void
.end method

.method public constructor <init>(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Llt2/h;Llt2/h;IILlt2/p;Ljava/lang/Class;Llt2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt2/c0;->b:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iput-object p2, p0, Lnt2/c0;->c:Llt2/h;

    iput-object p3, p0, Lnt2/c0;->d:Llt2/h;

    iput p4, p0, Lnt2/c0;->e:I

    iput p5, p0, Lnt2/c0;->f:I

    iput-object p6, p0, Lnt2/c0;->i:Llt2/p;

    iput-object p7, p0, Lnt2/c0;->g:Ljava/lang/Class;

    iput-object p8, p0, Lnt2/c0;->h:Llt2/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnt2/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lnt2/c0;

    iget v0, p1, Lnt2/c0;->f:I

    iget v2, p0, Lnt2/c0;->f:I

    if-ne v2, v0, :cond_0

    iget v0, p0, Lnt2/c0;->e:I

    iget v2, p1, Lnt2/c0;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lnt2/c0;->i:Llt2/p;

    iget-object v2, p1, Lnt2/c0;->i:Llt2/p;

    invoke-static {v0, v2}, Lfu2/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnt2/c0;->g:Ljava/lang/Class;

    iget-object v2, p1, Lnt2/c0;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnt2/c0;->c:Llt2/h;

    iget-object v2, p1, Lnt2/c0;->c:Llt2/h;

    invoke-interface {v0, v2}, Llt2/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnt2/c0;->d:Llt2/h;

    iget-object v2, p1, Lnt2/c0;->d:Llt2/h;

    invoke-interface {v0, v2}, Llt2/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnt2/c0;->h:Llt2/l;

    iget-object p1, p1, Lnt2/c0;->h:Llt2/l;

    invoke-virtual {v0, p1}, Llt2/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lnt2/c0;->c:Llt2/h;

    invoke-interface {v0}, Llt2/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnt2/c0;->d:Llt2/h;

    invoke-interface {v1}, Llt2/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lnt2/c0;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lnt2/c0;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lnt2/c0;->i:Llt2/p;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lnt2/c0;->g:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnt2/c0;->h:Llt2/l;

    iget-object v1, v1, Llt2/l;->b:Lfu2/c;

    invoke-virtual {v1}, Lfu2/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnt2/c0;->c:Llt2/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt2/c0;->d:Llt2/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnt2/c0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnt2/c0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt2/c0;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt2/c0;->i:Llt2/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt2/c0;->h:Llt2/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 5

    iget-object v0, p0, Lnt2/c0;->b:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const-class v1, [B

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    check-cast v2, Lot2/e;

    iget-object v3, v2, Lab2/z;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lot2/g;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lot2/e;->m0()Lot2/g;

    move-result-object v3

    :cond_0
    check-cast v3, Lot2/d;

    const/16 v2, 0x8

    iput v2, v3, Lot2/d;->b:I

    iput-object v1, v3, Lot2/d;->c:Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->h(Lot2/d;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lnt2/c0;->e:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lnt2/c0;->f:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v0, p0, Lnt2/c0;->d:Llt2/h;

    invoke-interface {v0, p1}, Llt2/h;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    iget-object v0, p0, Lnt2/c0;->c:Llt2/h;

    invoke-interface {v0, p1}, Llt2/h;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, Lnt2/c0;->i:Llt2/p;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Llt2/h;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    :cond_1
    iget-object v0, p0, Lnt2/c0;->h:Llt2/l;

    invoke-virtual {v0, p1}, Llt2/l;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    sget-object v0, Lnt2/c0;->j:Lcom/google/android/play/core/splitinstall/internal/d;

    iget-object v2, p0, Lnt2/c0;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/google/android/play/core/splitinstall/internal/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Llt2/h;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/play/core/splitinstall/internal/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lnt2/c0;->b:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-virtual {p1, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->j(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
