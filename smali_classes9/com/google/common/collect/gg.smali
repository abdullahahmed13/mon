.class public abstract enum Lcom/google/common/collect/gg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/collect/gg;

.field public static final enum ANY_PRESENT:Lcom/google/common/collect/gg;

.field public static final enum FIRST_AFTER:Lcom/google/common/collect/gg;

.field public static final enum FIRST_PRESENT:Lcom/google/common/collect/gg;

.field public static final enum LAST_BEFORE:Lcom/google/common/collect/gg;

.field public static final enum LAST_PRESENT:Lcom/google/common/collect/gg;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/common/collect/bg;

    invoke-direct {v0}, Lcom/google/common/collect/bg;-><init>()V

    sput-object v0, Lcom/google/common/collect/gg;->ANY_PRESENT:Lcom/google/common/collect/gg;

    new-instance v1, Lcom/google/common/collect/cg;

    invoke-direct {v1}, Lcom/google/common/collect/cg;-><init>()V

    sput-object v1, Lcom/google/common/collect/gg;->LAST_PRESENT:Lcom/google/common/collect/gg;

    new-instance v2, Lcom/google/common/collect/dg;

    invoke-direct {v2}, Lcom/google/common/collect/dg;-><init>()V

    sput-object v2, Lcom/google/common/collect/gg;->FIRST_PRESENT:Lcom/google/common/collect/gg;

    new-instance v3, Lcom/google/common/collect/eg;

    invoke-direct {v3}, Lcom/google/common/collect/eg;-><init>()V

    sput-object v3, Lcom/google/common/collect/gg;->FIRST_AFTER:Lcom/google/common/collect/gg;

    new-instance v4, Lcom/google/common/collect/fg;

    invoke-direct {v4}, Lcom/google/common/collect/fg;-><init>()V

    sput-object v4, Lcom/google/common/collect/gg;->LAST_BEFORE:Lcom/google/common/collect/gg;

    const/4 v5, 0x5

    new-array v5, v5, [Lcom/google/common/collect/gg;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    sput-object v5, Lcom/google/common/collect/gg;->$VALUES:[Lcom/google/common/collect/gg;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/gg;
    .locals 1

    const-class v0, Lcom/google/common/collect/gg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/gg;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/gg;
    .locals 1

    sget-object v0, Lcom/google/common/collect/gg;->$VALUES:[Lcom/google/common/collect/gg;

    invoke-virtual {v0}, [Lcom/google/common/collect/gg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/gg;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/google/common/collect/Ordering;Ljava/lang/Object;Ljava/util/List;I)I
.end method
