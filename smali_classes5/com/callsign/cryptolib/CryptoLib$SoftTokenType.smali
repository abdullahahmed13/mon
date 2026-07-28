.class public final enum Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

.field public static final enum SOFT_TOKEN_HOTP:Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

.field public static final enum SOFT_TOKEN_TOTP:Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

.field public static final enum SOFT_TOKEN_UNKNOWN:Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;


# instance fields
.field private mValue:I


# direct methods
.method private static synthetic $values()[Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;
    .locals 3

    sget-object v0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->SOFT_TOKEN_UNKNOWN:Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    sget-object v1, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->SOFT_TOKEN_HOTP:Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    sget-object v2, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->SOFT_TOKEN_TOTP:Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    filled-new-array {v0, v1, v2}, [Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    const-string v1, "SOFT_TOKEN_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->SOFT_TOKEN_UNKNOWN:Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    new-instance v0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    const-string v1, "SOFT_TOKEN_HOTP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->SOFT_TOKEN_HOTP:Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    new-instance v0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    const-string v1, "SOFT_TOKEN_TOTP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->SOFT_TOKEN_TOTP:Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    invoke-static {}, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->$values()[Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    move-result-object v0

    sput-object v0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->$VALUES:[Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->mValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;
    .locals 1

    const-class v0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;
    .locals 1

    sget-object v0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->$VALUES:[Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    invoke-virtual {v0}, [Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/callsign/cryptolib/CryptoLib$SoftTokenType;->mValue:I

    return v0
.end method
