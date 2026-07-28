.class public final enum Lcom/google/common/graph/j0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/graph/j0;

.field public static final enum EDGE_EXISTS:Lcom/google/common/graph/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/graph/j0;

    const-string v1, "EDGE_EXISTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/graph/j0;->EDGE_EXISTS:Lcom/google/common/graph/j0;

    filled-new-array {v0}, [Lcom/google/common/graph/j0;

    move-result-object v0

    sput-object v0, Lcom/google/common/graph/j0;->$VALUES:[Lcom/google/common/graph/j0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/graph/j0;
    .locals 1

    const-class v0, Lcom/google/common/graph/j0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/graph/j0;

    return-object p0
.end method

.method public static values()[Lcom/google/common/graph/j0;
    .locals 1

    sget-object v0, Lcom/google/common/graph/j0;->$VALUES:[Lcom/google/common/graph/j0;

    invoke-virtual {v0}, [Lcom/google/common/graph/j0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/graph/j0;

    return-object v0
.end method
