.class public abstract enum Lcom/google/common/collect/ag;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/collect/ag;

.field public static final enum INVERTED_INSERTION_INDEX:Lcom/google/common/collect/ag;

.field public static final enum NEXT_HIGHER:Lcom/google/common/collect/ag;

.field public static final enum NEXT_LOWER:Lcom/google/common/collect/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/common/collect/xf;

    invoke-direct {v0}, Lcom/google/common/collect/xf;-><init>()V

    sput-object v0, Lcom/google/common/collect/ag;->NEXT_LOWER:Lcom/google/common/collect/ag;

    new-instance v1, Lcom/google/common/collect/yf;

    invoke-direct {v1}, Lcom/google/common/collect/yf;-><init>()V

    sput-object v1, Lcom/google/common/collect/ag;->NEXT_HIGHER:Lcom/google/common/collect/ag;

    new-instance v2, Lcom/google/common/collect/zf;

    invoke-direct {v2}, Lcom/google/common/collect/zf;-><init>()V

    sput-object v2, Lcom/google/common/collect/ag;->INVERTED_INSERTION_INDEX:Lcom/google/common/collect/ag;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/google/common/collect/ag;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lcom/google/common/collect/ag;->$VALUES:[Lcom/google/common/collect/ag;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/ag;
    .locals 1

    const-class v0, Lcom/google/common/collect/ag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/ag;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/ag;
    .locals 1

    sget-object v0, Lcom/google/common/collect/ag;->$VALUES:[Lcom/google/common/collect/ag;

    invoke-virtual {v0}, [Lcom/google/common/collect/ag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/ag;

    return-object v0
.end method


# virtual methods
.method public abstract a(I)I
.end method
