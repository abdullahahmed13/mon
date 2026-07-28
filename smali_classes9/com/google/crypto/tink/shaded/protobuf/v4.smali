.class public abstract enum Lcom/google/crypto/tink/shaded/protobuf/v4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/crypto/tink/shaded/protobuf/v4;

.field public static final enum LAZY:Lcom/google/crypto/tink/shaded/protobuf/v4;

.field public static final enum LOOSE:Lcom/google/crypto/tink/shaded/protobuf/v4;

.field public static final enum STRICT:Lcom/google/crypto/tink/shaded/protobuf/v4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/s4;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/s4;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/v4;->LOOSE:Lcom/google/crypto/tink/shaded/protobuf/v4;

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/t4;

    invoke-direct {v1}, Lcom/google/crypto/tink/shaded/protobuf/t4;-><init>()V

    sput-object v1, Lcom/google/crypto/tink/shaded/protobuf/v4;->STRICT:Lcom/google/crypto/tink/shaded/protobuf/v4;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/u4;

    invoke-direct {v2}, Lcom/google/crypto/tink/shaded/protobuf/u4;-><init>()V

    sput-object v2, Lcom/google/crypto/tink/shaded/protobuf/v4;->LAZY:Lcom/google/crypto/tink/shaded/protobuf/v4;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/google/crypto/tink/shaded/protobuf/v4;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lcom/google/crypto/tink/shaded/protobuf/v4;->$VALUES:[Lcom/google/crypto/tink/shaded/protobuf/v4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/crypto/tink/shaded/protobuf/v4;
    .locals 1

    const-class v0, Lcom/google/crypto/tink/shaded/protobuf/v4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/v4;

    return-object p0
.end method

.method public static values()[Lcom/google/crypto/tink/shaded/protobuf/v4;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/v4;->$VALUES:[Lcom/google/crypto/tink/shaded/protobuf/v4;

    invoke-virtual {v0}, [Lcom/google/crypto/tink/shaded/protobuf/v4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/crypto/tink/shaded/protobuf/v4;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;)Ljava/lang/Object;
.end method
