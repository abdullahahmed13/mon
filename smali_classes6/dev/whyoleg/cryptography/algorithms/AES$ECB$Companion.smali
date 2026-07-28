.class public final Ldev/whyoleg/cryptography/algorithms/AES$ECB$Companion;
.super Ly83/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly83/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "dev/whyoleg/cryptography/algorithms/AES$ECB$Companion",
        "Ly83/c;",
        "Ldev/whyoleg/cryptography/algorithms/c;",
        "<init>",
        "()V",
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


# static fields
.field static final synthetic $$INSTANCE:Ldev/whyoleg/cryptography/algorithms/AES$ECB$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/whyoleg/cryptography/algorithms/AES$ECB$Companion;

    invoke-direct {v0}, Ldev/whyoleg/cryptography/algorithms/AES$ECB$Companion;-><init>()V

    sput-object v0, Ldev/whyoleg/cryptography/algorithms/AES$ECB$Companion;->$$INSTANCE:Ldev/whyoleg/cryptography/algorithms/AES$ECB$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "AES-ECB"

    invoke-direct {p0, v0}, Ly83/c;-><init>(Ljava/lang/String;)V

    return-void
.end method
