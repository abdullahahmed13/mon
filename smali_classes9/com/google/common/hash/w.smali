.class public final enum Lcom/google/common/hash/w;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/hash/Funnel;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/hash/w;

.field public static final enum INSTANCE:Lcom/google/common/hash/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/hash/w;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/hash/w;->INSTANCE:Lcom/google/common/hash/w;

    filled-new-array {v0}, [Lcom/google/common/hash/w;

    move-result-object v0

    sput-object v0, Lcom/google/common/hash/w;->$VALUES:[Lcom/google/common/hash/w;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/hash/w;
    .locals 1

    const-class v0, Lcom/google/common/hash/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/hash/w;

    return-object p0
.end method

.method public static values()[Lcom/google/common/hash/w;
    .locals 1

    sget-object v0, Lcom/google/common/hash/w;->$VALUES:[Lcom/google/common/hash/w;

    invoke-virtual {v0}, [Lcom/google/common/hash/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/hash/w;

    return-object v0
.end method


# virtual methods
.method public final funnel(Ljava/lang/Object;Lcom/google/common/hash/PrimitiveSink;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/google/common/hash/PrimitiveSink;->putLong(J)Lcom/google/common/hash/PrimitiveSink;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Funnels.longFunnel()"

    return-object v0
.end method
