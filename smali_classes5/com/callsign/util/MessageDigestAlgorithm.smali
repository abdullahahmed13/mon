.class public final enum Lcom/callsign/util/MessageDigestAlgorithm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/util/MessageDigestAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/util/MessageDigestAlgorithm;

.field public static final enum SHA1:Lcom/callsign/util/MessageDigestAlgorithm;

.field public static final enum SHA256:Lcom/callsign/util/MessageDigestAlgorithm;

.field public static final enum SHA512:Lcom/callsign/util/MessageDigestAlgorithm;


# instance fields
.field private final mAlgorithm:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/callsign/util/MessageDigestAlgorithm;
    .locals 3

    sget-object v0, Lcom/callsign/util/MessageDigestAlgorithm;->SHA1:Lcom/callsign/util/MessageDigestAlgorithm;

    sget-object v1, Lcom/callsign/util/MessageDigestAlgorithm;->SHA256:Lcom/callsign/util/MessageDigestAlgorithm;

    sget-object v2, Lcom/callsign/util/MessageDigestAlgorithm;->SHA512:Lcom/callsign/util/MessageDigestAlgorithm;

    filled-new-array {v0, v1, v2}, [Lcom/callsign/util/MessageDigestAlgorithm;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/callsign/util/MessageDigestAlgorithm;

    const/4 v1, 0x0

    const-string v2, "SHA-1"

    const-string v3, "SHA1"

    invoke-direct {v0, v3, v1, v2}, Lcom/callsign/util/MessageDigestAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/callsign/util/MessageDigestAlgorithm;->SHA1:Lcom/callsign/util/MessageDigestAlgorithm;

    new-instance v0, Lcom/callsign/util/MessageDigestAlgorithm;

    const/4 v1, 0x1

    const-string v2, "SHA-256"

    const-string v3, "SHA256"

    invoke-direct {v0, v3, v1, v2}, Lcom/callsign/util/MessageDigestAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/callsign/util/MessageDigestAlgorithm;->SHA256:Lcom/callsign/util/MessageDigestAlgorithm;

    new-instance v0, Lcom/callsign/util/MessageDigestAlgorithm;

    const/4 v1, 0x2

    const-string v2, "SHA-512"

    const-string v3, "SHA512"

    invoke-direct {v0, v3, v1, v2}, Lcom/callsign/util/MessageDigestAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/callsign/util/MessageDigestAlgorithm;->SHA512:Lcom/callsign/util/MessageDigestAlgorithm;

    invoke-static {}, Lcom/callsign/util/MessageDigestAlgorithm;->$values()[Lcom/callsign/util/MessageDigestAlgorithm;

    move-result-object v0

    sput-object v0, Lcom/callsign/util/MessageDigestAlgorithm;->$VALUES:[Lcom/callsign/util/MessageDigestAlgorithm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/callsign/util/MessageDigestAlgorithm;->mAlgorithm:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/util/MessageDigestAlgorithm;
    .locals 1

    const-class v0, Lcom/callsign/util/MessageDigestAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/util/MessageDigestAlgorithm;

    return-object p0
.end method

.method public static values()[Lcom/callsign/util/MessageDigestAlgorithm;
    .locals 1

    sget-object v0, Lcom/callsign/util/MessageDigestAlgorithm;->$VALUES:[Lcom/callsign/util/MessageDigestAlgorithm;

    invoke-virtual {v0}, [Lcom/callsign/util/MessageDigestAlgorithm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/util/MessageDigestAlgorithm;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/util/MessageDigestAlgorithm;->mAlgorithm:Ljava/lang/String;

    return-object v0
.end method
