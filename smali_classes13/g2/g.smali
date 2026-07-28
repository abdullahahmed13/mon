.class public final enum Lg2/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lg2/g;

.field public static final enum BASELINE:Lg2/g;

.field public static final enum BOTTOM:Lg2/g;

.field public static final enum HORIZONTAL_DIMENSION:Lg2/g;

.field public static final enum LEFT:Lg2/g;

.field public static final enum RIGHT:Lg2/g;

.field public static final enum TOP:Lg2/g;

.field public static final enum UNKNOWN:Lg2/g;

.field public static final enum VERTICAL_DIMENSION:Lg2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lg2/g;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg2/g;->UNKNOWN:Lg2/g;

    new-instance v1, Lg2/g;

    const-string v2, "HORIZONTAL_DIMENSION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg2/g;->HORIZONTAL_DIMENSION:Lg2/g;

    new-instance v2, Lg2/g;

    const-string v3, "VERTICAL_DIMENSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg2/g;->VERTICAL_DIMENSION:Lg2/g;

    new-instance v3, Lg2/g;

    const-string v4, "LEFT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg2/g;->LEFT:Lg2/g;

    new-instance v4, Lg2/g;

    const-string v5, "RIGHT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lg2/g;->RIGHT:Lg2/g;

    new-instance v5, Lg2/g;

    const-string v6, "TOP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lg2/g;->TOP:Lg2/g;

    new-instance v6, Lg2/g;

    const-string v7, "BOTTOM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lg2/g;->BOTTOM:Lg2/g;

    new-instance v7, Lg2/g;

    const-string v8, "BASELINE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lg2/g;->BASELINE:Lg2/g;

    filled-new-array/range {v0 .. v7}, [Lg2/g;

    move-result-object v0

    sput-object v0, Lg2/g;->$VALUES:[Lg2/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg2/g;
    .locals 1

    const-class v0, Lg2/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg2/g;

    return-object p0
.end method

.method public static values()[Lg2/g;
    .locals 1

    sget-object v0, Lg2/g;->$VALUES:[Lg2/g;

    invoke-virtual {v0}, [Lg2/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg2/g;

    return-object v0
.end method
