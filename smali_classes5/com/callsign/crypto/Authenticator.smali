.class public final enum Lcom/callsign/crypto/Authenticator;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/crypto/Authenticator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/crypto/Authenticator;

.field public static final enum EXTERNAL_BIOMETRIC:Lcom/callsign/crypto/Authenticator;

.field public static final enum EXTERNAL_SECRET:Lcom/callsign/crypto/Authenticator;

.field public static final enum EXTERNAL_SECRET_ADDITIONAL_1:Lcom/callsign/crypto/Authenticator;

.field public static final enum EXTERNAL_SECRET_ADDITIONAL_2:Lcom/callsign/crypto/Authenticator;

.field public static final enum EXTERNAL_SECRET_ADDITIONAL_3:Lcom/callsign/crypto/Authenticator;

.field public static final enum EXTERNAL_SECRET_ADDITIONAL_4:Lcom/callsign/crypto/Authenticator;

.field public static final enum HBIO:Lcom/callsign/crypto/Authenticator;

.field public static final enum HPIN:Lcom/callsign/crypto/Authenticator;

.field public static final enum PASSCODE:Lcom/callsign/crypto/Authenticator;

.field public static final enum PATTERN:Lcom/callsign/crypto/Authenticator;

.field public static final enum PIN:Lcom/callsign/crypto/Authenticator;

.field public static final enum SHARED_PIN:Lcom/callsign/crypto/Authenticator;

.field public static final enum SOFT_TOKEN:Lcom/callsign/crypto/Authenticator;

.field public static final enum UNKNOWN:Lcom/callsign/crypto/Authenticator;

.field private static final _map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/callsign/crypto/Authenticator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final Value:I


# direct methods
.method private static synthetic $values()[Lcom/callsign/crypto/Authenticator;
    .locals 14

    sget-object v0, Lcom/callsign/crypto/Authenticator;->UNKNOWN:Lcom/callsign/crypto/Authenticator;

    sget-object v1, Lcom/callsign/crypto/Authenticator;->PIN:Lcom/callsign/crypto/Authenticator;

    sget-object v2, Lcom/callsign/crypto/Authenticator;->PATTERN:Lcom/callsign/crypto/Authenticator;

    sget-object v3, Lcom/callsign/crypto/Authenticator;->SHARED_PIN:Lcom/callsign/crypto/Authenticator;

    sget-object v4, Lcom/callsign/crypto/Authenticator;->PASSCODE:Lcom/callsign/crypto/Authenticator;

    sget-object v5, Lcom/callsign/crypto/Authenticator;->SOFT_TOKEN:Lcom/callsign/crypto/Authenticator;

    sget-object v6, Lcom/callsign/crypto/Authenticator;->EXTERNAL_SECRET:Lcom/callsign/crypto/Authenticator;

    sget-object v7, Lcom/callsign/crypto/Authenticator;->EXTERNAL_BIOMETRIC:Lcom/callsign/crypto/Authenticator;

    sget-object v8, Lcom/callsign/crypto/Authenticator;->EXTERNAL_SECRET_ADDITIONAL_1:Lcom/callsign/crypto/Authenticator;

    sget-object v9, Lcom/callsign/crypto/Authenticator;->EXTERNAL_SECRET_ADDITIONAL_2:Lcom/callsign/crypto/Authenticator;

    sget-object v10, Lcom/callsign/crypto/Authenticator;->EXTERNAL_SECRET_ADDITIONAL_3:Lcom/callsign/crypto/Authenticator;

    sget-object v11, Lcom/callsign/crypto/Authenticator;->EXTERNAL_SECRET_ADDITIONAL_4:Lcom/callsign/crypto/Authenticator;

    sget-object v12, Lcom/callsign/crypto/Authenticator;->HPIN:Lcom/callsign/crypto/Authenticator;

    sget-object v13, Lcom/callsign/crypto/Authenticator;->HBIO:Lcom/callsign/crypto/Authenticator;

    filled-new-array/range {v0 .. v13}, [Lcom/callsign/crypto/Authenticator;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->UNKNOWN:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "PIN"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->PIN:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "PATTERN"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->PATTERN:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "SHARED_PIN"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->SHARED_PIN:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "PASSCODE"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->PASSCODE:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "SOFT_TOKEN"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->SOFT_TOKEN:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "EXTERNAL_SECRET"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->EXTERNAL_SECRET:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "EXTERNAL_BIOMETRIC"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->EXTERNAL_BIOMETRIC:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "EXTERNAL_SECRET_ADDITIONAL_1"

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->EXTERNAL_SECRET_ADDITIONAL_1:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "EXTERNAL_SECRET_ADDITIONAL_2"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->EXTERNAL_SECRET_ADDITIONAL_2:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "EXTERNAL_SECRET_ADDITIONAL_3"

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->EXTERNAL_SECRET_ADDITIONAL_3:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "EXTERNAL_SECRET_ADDITIONAL_4"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->EXTERNAL_SECRET_ADDITIONAL_4:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "HPIN"

    const/16 v3, 0xc

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->HPIN:Lcom/callsign/crypto/Authenticator;

    new-instance v0, Lcom/callsign/crypto/Authenticator;

    const-string v1, "HBIO"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3, v3}, Lcom/callsign/crypto/Authenticator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->HBIO:Lcom/callsign/crypto/Authenticator;

    invoke-static {}, Lcom/callsign/crypto/Authenticator;->$values()[Lcom/callsign/crypto/Authenticator;

    move-result-object v0

    sput-object v0, Lcom/callsign/crypto/Authenticator;->$VALUES:[Lcom/callsign/crypto/Authenticator;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/callsign/crypto/Authenticator;->_map:Ljava/util/Map;

    invoke-static {}, Lcom/callsign/crypto/Authenticator;->values()[Lcom/callsign/crypto/Authenticator;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/callsign/crypto/Authenticator;->_map:Ljava/util/Map;

    iget v5, v3, Lcom/callsign/crypto/Authenticator;->Value:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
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

    iput p3, p0, Lcom/callsign/crypto/Authenticator;->Value:I

    return-void
.end method

.method public static from(I)Lcom/callsign/crypto/Authenticator;
    .locals 1

    sget-object v0, Lcom/callsign/crypto/Authenticator;->_map:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/crypto/Authenticator;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/crypto/Authenticator;
    .locals 1

    const-class v0, Lcom/callsign/crypto/Authenticator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/crypto/Authenticator;

    return-object p0
.end method

.method public static values()[Lcom/callsign/crypto/Authenticator;
    .locals 1

    sget-object v0, Lcom/callsign/crypto/Authenticator;->$VALUES:[Lcom/callsign/crypto/Authenticator;

    invoke-virtual {v0}, [Lcom/callsign/crypto/Authenticator;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/crypto/Authenticator;

    return-object v0
.end method
