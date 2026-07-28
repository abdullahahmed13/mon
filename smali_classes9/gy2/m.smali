.class public final Lgy2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/PrimitiveWrapper;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:[B

.field public static final c:Lgy2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lgy2/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lgy2/m;->a:Ljava/util/logging/Logger;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lgy2/m;->b:[B

    new-instance v0, Lgy2/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgy2/m;->c:Lgy2/m;

    return-void
.end method


# virtual methods
.method public final getInputPrimitiveClass()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/crypto/tink/PublicKeyVerify;

    return-object v0
.end method

.method public final getPrimitiveClass()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/crypto/tink/PublicKeyVerify;

    return-object v0
.end method

.method public final wrap(Lcom/google/crypto/tink/PrimitiveSet;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lgy2/l;

    invoke-direct {v0, p1}, Lgy2/l;-><init>(Lcom/google/crypto/tink/PrimitiveSet;)V

    return-object v0
.end method
