.class public final enum Lcom/google/common/hash/u;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/hash/Funnel;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/hash/u;

.field public static final enum INSTANCE:Lcom/google/common/hash/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/hash/u;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/hash/u;->INSTANCE:Lcom/google/common/hash/u;

    filled-new-array {v0}, [Lcom/google/common/hash/u;

    move-result-object v0

    sput-object v0, Lcom/google/common/hash/u;->$VALUES:[Lcom/google/common/hash/u;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/hash/u;
    .locals 1

    const-class v0, Lcom/google/common/hash/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/hash/u;

    return-object p0
.end method

.method public static values()[Lcom/google/common/hash/u;
    .locals 1

    sget-object v0, Lcom/google/common/hash/u;->$VALUES:[Lcom/google/common/hash/u;

    invoke-virtual {v0}, [Lcom/google/common/hash/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/hash/u;

    return-object v0
.end method


# virtual methods
.method public final funnel(Ljava/lang/Object;Lcom/google/common/hash/PrimitiveSink;)V
    .locals 0

    check-cast p1, [B

    invoke-interface {p2, p1}, Lcom/google/common/hash/PrimitiveSink;->putBytes([B)Lcom/google/common/hash/PrimitiveSink;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Funnels.byteArrayFunnel()"

    return-object v0
.end method
