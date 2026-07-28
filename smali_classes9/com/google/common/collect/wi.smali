.class public abstract enum Lcom/google/common/collect/wi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/collect/wi;

.field public static final enum DISTINCT:Lcom/google/common/collect/wi;

.field public static final enum SIZE:Lcom/google/common/collect/wi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/collect/ui;

    invoke-direct {v0}, Lcom/google/common/collect/ui;-><init>()V

    sput-object v0, Lcom/google/common/collect/wi;->SIZE:Lcom/google/common/collect/wi;

    new-instance v1, Lcom/google/common/collect/vi;

    invoke-direct {v1}, Lcom/google/common/collect/vi;-><init>()V

    sput-object v1, Lcom/google/common/collect/wi;->DISTINCT:Lcom/google/common/collect/wi;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/common/collect/wi;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/common/collect/wi;->$VALUES:[Lcom/google/common/collect/wi;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/wi;
    .locals 1

    const-class v0, Lcom/google/common/collect/wi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/wi;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/wi;
    .locals 1

    sget-object v0, Lcom/google/common/collect/wi;->$VALUES:[Lcom/google/common/collect/wi;

    invoke-virtual {v0}, [Lcom/google/common/collect/wi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/wi;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/google/common/collect/xi;)I
.end method

.method public abstract b(Lcom/google/common/collect/xi;)J
.end method
