.class public final Ldev/whyoleg/cryptography/algorithms/EC$Curve$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0007\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\t\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "dev/whyoleg/cryptography/algorithms/EC$Curve$Companion",
        "",
        "<init>",
        "()V",
        "Ldev/whyoleg/cryptography/algorithms/g;",
        "getP256-pVITJAk",
        "()Ljava/lang/String;",
        "P256",
        "getP384-pVITJAk",
        "P384",
        "getP521-pVITJAk",
        "P521",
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
    invoke-direct {p0}, Ldev/whyoleg/cryptography/algorithms/EC$Curve$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getP256-pVITJAk()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Ldev/whyoleg/cryptography/algorithms/g;->a:I

    const-string v0, "P-256"

    return-object v0
.end method

.method public final getP384-pVITJAk()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Ldev/whyoleg/cryptography/algorithms/g;->a:I

    const-string v0, "P-384"

    return-object v0
.end method

.method public final getP521-pVITJAk()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Ldev/whyoleg/cryptography/algorithms/g;->a:I

    const-string v0, "P-521"

    return-object v0
.end method
