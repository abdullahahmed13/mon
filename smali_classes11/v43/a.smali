.class public final enum Lv43/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lv43/a;

.field public static final enum DEFAULT:Lv43/a;

.field public static final enum HD1080:Lv43/a;

.field public static final enum HD720:Lv43/a;

.field public static final enum HIGH_RES:Lv43/a;

.field public static final enum LARGE:Lv43/a;

.field public static final enum MEDIUM:Lv43/a;

.field public static final enum SMALL:Lv43/a;

.field public static final enum UNKNOWN:Lv43/a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lv43/a;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv43/a;->UNKNOWN:Lv43/a;

    new-instance v1, Lv43/a;

    const-string v2, "SMALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv43/a;->SMALL:Lv43/a;

    new-instance v2, Lv43/a;

    const-string v3, "MEDIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv43/a;->MEDIUM:Lv43/a;

    new-instance v3, Lv43/a;

    const-string v4, "LARGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv43/a;->LARGE:Lv43/a;

    new-instance v4, Lv43/a;

    const-string v5, "HD720"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lv43/a;->HD720:Lv43/a;

    new-instance v5, Lv43/a;

    const-string v6, "HD1080"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lv43/a;->HD1080:Lv43/a;

    new-instance v6, Lv43/a;

    const-string v7, "HIGH_RES"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lv43/a;->HIGH_RES:Lv43/a;

    new-instance v7, Lv43/a;

    const-string v8, "DEFAULT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lv43/a;->DEFAULT:Lv43/a;

    filled-new-array/range {v0 .. v7}, [Lv43/a;

    move-result-object v0

    sput-object v0, Lv43/a;->$VALUES:[Lv43/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv43/a;
    .locals 1

    const-class v0, Lv43/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv43/a;

    return-object p0
.end method

.method public static values()[Lv43/a;
    .locals 1

    sget-object v0, Lv43/a;->$VALUES:[Lv43/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv43/a;

    return-object v0
.end method
