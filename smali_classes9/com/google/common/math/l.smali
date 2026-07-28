.class public abstract enum Lcom/google/common/math/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/math/l;

.field public static final enum LARGE:Lcom/google/common/math/l;

.field public static final enum SMALL:Lcom/google/common/math/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/math/j;

    invoke-direct {v0}, Lcom/google/common/math/j;-><init>()V

    sput-object v0, Lcom/google/common/math/l;->SMALL:Lcom/google/common/math/l;

    new-instance v1, Lcom/google/common/math/k;

    invoke-direct {v1}, Lcom/google/common/math/k;-><init>()V

    sput-object v1, Lcom/google/common/math/l;->LARGE:Lcom/google/common/math/l;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/common/math/l;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/common/math/l;->$VALUES:[Lcom/google/common/math/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/math/l;
    .locals 1

    const-class v0, Lcom/google/common/math/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/math/l;

    return-object p0
.end method

.method public static values()[Lcom/google/common/math/l;
    .locals 1

    sget-object v0, Lcom/google/common/math/l;->$VALUES:[Lcom/google/common/math/l;

    invoke-virtual {v0}, [Lcom/google/common/math/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/math/l;

    return-object v0
.end method


# virtual methods
.method public abstract a(JJJ)J
.end method

.method public abstract b(JJ)J
.end method
