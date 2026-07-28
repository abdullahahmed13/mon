.class public final Lg93/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ld93/f;


# direct methods
.method public constructor <init>(Ld93/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg93/a;->a:Ld93/f;

    return-void
.end method

.method public static a(Lg93/a;[B)[B
    .locals 1

    array-length v0, p1

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lg93/a;->b(I[B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lg93/a;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b(I[B)[B
    .locals 4

    array-length v0, p2

    if-gt p1, v0, :cond_2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lg93/a;->a:Ld93/f;

    iget-object v0, v0, Ld93/f;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Ljavax/crypto/Cipher;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "startIndex (0) > endIndex ("

    const/16 v1, 0x29

    invoke-static {v0, p1, v1}, Landroidx/camera/core/n;->p(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "startIndex (0) and endIndex ("

    const-string v2, ") are not within the range [0..size("

    const-string v3, "))"

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lg93/a;->a:Ld93/f;

    invoke-virtual {v0}, Ld93/f;->close()V

    return-void
.end method
