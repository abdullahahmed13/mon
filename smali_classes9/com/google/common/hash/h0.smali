.class public abstract enum Lcom/google/common/hash/h0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/hash/o0;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/hash/h0;

.field public static final enum ADLER_32:Lcom/google/common/hash/h0;

.field public static final enum CRC_32:Lcom/google/common/hash/h0;


# instance fields
.field public final hashFunction:Lcom/google/common/hash/HashFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lcom/google/common/hash/f0;

    const-string v3, "Hashing.crc32()"

    const-string v4, "CRC_32"

    invoke-direct {v2, v4, v1, v3}, Lcom/google/common/hash/h0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/common/hash/h0;->CRC_32:Lcom/google/common/hash/h0;

    new-instance v3, Lcom/google/common/hash/g0;

    const-string v4, "Hashing.adler32()"

    const-string v5, "ADLER_32"

    invoke-direct {v3, v5, v0, v4}, Lcom/google/common/hash/h0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/common/hash/h0;->ADLER_32:Lcom/google/common/hash/h0;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/google/common/hash/h0;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lcom/google/common/hash/h0;->$VALUES:[Lcom/google/common/hash/h0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/google/common/hash/q;

    invoke-direct {p1, p0, p3}, Lcom/google/common/hash/q;-><init>(Lcom/google/common/hash/h0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/common/hash/h0;->hashFunction:Lcom/google/common/hash/HashFunction;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/hash/h0;
    .locals 1

    const-class v0, Lcom/google/common/hash/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/hash/h0;

    return-object p0
.end method

.method public static values()[Lcom/google/common/hash/h0;
    .locals 1

    sget-object v0, Lcom/google/common/hash/h0;->$VALUES:[Lcom/google/common/hash/h0;

    invoke-virtual {v0}, [Lcom/google/common/hash/h0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/hash/h0;

    return-object v0
.end method
