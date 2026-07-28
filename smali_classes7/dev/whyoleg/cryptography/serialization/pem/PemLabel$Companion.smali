.class public final Ldev/whyoleg/cryptography/serialization/pem/PemLabel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008R\u0017\u0010\u000f\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "dev/whyoleg/cryptography/serialization/pem/PemLabel$Companion",
        "",
        "<init>",
        "()V",
        "Lj93/a;",
        "PublicKey",
        "Ljava/lang/String;",
        "getPublicKey-2EFq_Wg",
        "()Ljava/lang/String;",
        "PrivateKey",
        "getPrivateKey-2EFq_Wg",
        "RsaPublicKey",
        "getRsaPublicKey-2EFq_Wg",
        "RsaPrivateKey",
        "getRsaPrivateKey-2EFq_Wg",
        "EcPrivateKey",
        "getEcPrivateKey-2EFq_Wg",
        "cryptography-serialization-pem"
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
    invoke-direct {p0}, Ldev/whyoleg/cryptography/serialization/pem/PemLabel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEcPrivateKey-2EFq_Wg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj93/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrivateKey-2EFq_Wg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj93/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublicKey-2EFq_Wg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj93/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getRsaPrivateKey-2EFq_Wg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj93/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getRsaPublicKey-2EFq_Wg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj93/a;->c:Ljava/lang/String;

    return-object v0
.end method
