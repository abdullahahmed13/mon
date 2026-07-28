.class public final Ldev/whyoleg/cryptography/algorithms/symmetric/SymmetricKeySize$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0007\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\t\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "dev/whyoleg/cryptography/algorithms/symmetric/SymmetricKeySize$Companion",
        "",
        "<init>",
        "()V",
        "Lz83/a;",
        "getB128-5xWg6fk",
        "()I",
        "B128",
        "getB192-5xWg6fk",
        "B192",
        "getB256-5xWg6fk",
        "B256",
        "cryptography-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldev/whyoleg/cryptography/algorithms/symmetric/SymmetricKeySize$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getB128-5xWg6fk()I
    .locals 2

    sget-object v0, Ly83/a;->a:Ldev/whyoleg/cryptography/BinarySize$Companion;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Ldev/whyoleg/cryptography/BinarySize$Companion;->getBits-M1VWhS4(I)I

    move-result v0

    sget v1, Lz83/a;->a:I

    return v0
.end method

.method public final getB192-5xWg6fk()I
    .locals 2

    sget-object v0, Ly83/a;->a:Ldev/whyoleg/cryptography/BinarySize$Companion;

    const/16 v1, 0xc0

    invoke-virtual {v0, v1}, Ldev/whyoleg/cryptography/BinarySize$Companion;->getBits-M1VWhS4(I)I

    move-result v0

    sget v1, Lz83/a;->a:I

    return v0
.end method

.method public final getB256-5xWg6fk()I
    .locals 2

    sget-object v0, Ly83/a;->a:Ldev/whyoleg/cryptography/BinarySize$Companion;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Ldev/whyoleg/cryptography/BinarySize$Companion;->getBits-M1VWhS4(I)I

    move-result v0

    sget v1, Lz83/a;->a:I

    return v0
.end method
