.class public final Lxx2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/HybridDecrypt;


# static fields
.field public static final f:[B


# instance fields
.field public final a:Lxx2/h;

.field public final b:Lxx2/f;

.field public final c:La0/c;

.field public final d:Lxx2/a;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lxx2/d;->f:[B

    return-void
.end method

.method public constructor <init>(Lxx2/h;Lxx2/f;La0/c;Lxx2/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx2/d;->a:Lxx2/h;

    iput-object p2, p0, Lxx2/d;->b:Lxx2/f;

    iput-object p3, p0, Lxx2/d;->c:La0/c;

    iput-object p4, p0, Lxx2/d;->d:Lxx2/a;

    iput p5, p0, Lxx2/d;->e:I

    return-void
.end method


# virtual methods
.method public final decrypt([B[B)[B
    .locals 8

    array-length v0, p1

    iget v1, p0, Lxx2/d;->e:I

    if-lt v0, v1, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [B

    :cond_0
    move-object v7, p2

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length p2, p1

    invoke-static {p1, v1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iget-object v4, p0, Lxx2/d;->b:Lxx2/f;

    iget-object p2, p0, Lxx2/d;->a:Lxx2/h;

    invoke-interface {v4, v2, p2}, Lxx2/f;->a([BLxx2/h;)[B

    move-result-object v3

    iget-object v5, p0, Lxx2/d;->c:La0/c;

    iget-object v6, p0, Lxx2/d;->d:Lxx2/a;

    invoke-static/range {v2 .. v7}, Lxx2/b;->b([B[BLxx2/f;La0/c;Lxx2/a;[B)Lxx2/b;

    move-result-object p2

    sget-object v0, Lxx2/d;->f:[B

    invoke-virtual {p2}, Lxx2/b;->a()[B

    move-result-object v1

    iget-object v2, p2, Lxx2/b;->c:[B

    iget-object p2, p2, Lxx2/b;->a:Lxx2/a;

    invoke-interface {p2, v2, v1, p1, v0}, Lxx2/a;->f([B[B[B[B)[B

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Ciphertext is too short."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
