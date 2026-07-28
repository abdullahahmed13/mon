.class public final Lxx2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/HybridEncrypt;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Lcom/google/crypto/tink/proto/HpkePublicKey;

.field public final b:Lxx2/f;

.field public final c:La0/c;

.field public final d:Lxx2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lxx2/e;->e:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/proto/HpkePublicKey;Lxx2/f;La0/c;Lxx2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx2/e;->a:Lcom/google/crypto/tink/proto/HpkePublicKey;

    iput-object p2, p0, Lxx2/e;->b:Lxx2/f;

    iput-object p3, p0, Lxx2/e;->c:La0/c;

    iput-object p4, p0, Lxx2/e;->d:Lxx2/a;

    return-void
.end method


# virtual methods
.method public final encrypt([B[B)[B
    .locals 6

    if-nez p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [B

    :cond_0
    move-object v5, p2

    iget-object p2, p0, Lxx2/e;->a:Lcom/google/crypto/tink/proto/HpkePublicKey;

    invoke-virtual {p2}, Lcom/google/crypto/tink/proto/HpkePublicKey;->getPublicKey()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    move-result-object p2

    iget-object v2, p0, Lxx2/e;->b:Lxx2/f;

    invoke-interface {v2, p2}, Lxx2/f;->d([B)Li11/i;

    move-result-object p2

    iget-object v0, p2, Li11/i;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    iget-object v3, p0, Lxx2/e;->c:La0/c;

    iget-object v4, p0, Lxx2/e;->d:Lxx2/a;

    iget-object p2, p2, Li11/i;->c:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, [B

    invoke-static/range {v0 .. v5}, Lxx2/b;->b([B[BLxx2/f;La0/c;Lxx2/a;[B)Lxx2/b;

    move-result-object p2

    sget-object v0, Lxx2/e;->e:[B

    invoke-virtual {p2}, Lxx2/b;->a()[B

    move-result-object v1

    iget-object v2, p2, Lxx2/b;->c:[B

    iget-object v3, p2, Lxx2/b;->a:Lxx2/a;

    invoke-interface {v3, v2, v1, p1, v0}, Lxx2/a;->h([B[B[B[B)[B

    move-result-object p1

    iget-object p2, p2, Lxx2/b;->e:[B

    filled-new-array {p2, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/subtle/Bytes;->concat([[B)[B

    move-result-object p1

    return-object p1
.end method
