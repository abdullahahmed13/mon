.class public final enum Lrq2/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lrq2/m;

.field public static final enum HIGH:Lrq2/m;

.field public static final enum IMMEDIATE:Lrq2/m;

.field public static final enum LOW:Lrq2/m;

.field public static final enum NORMAL:Lrq2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrq2/m;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrq2/m;->LOW:Lrq2/m;

    new-instance v1, Lrq2/m;

    const-string v2, "NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrq2/m;->NORMAL:Lrq2/m;

    new-instance v2, Lrq2/m;

    const-string v3, "HIGH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrq2/m;->HIGH:Lrq2/m;

    new-instance v3, Lrq2/m;

    const-string v4, "IMMEDIATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrq2/m;->IMMEDIATE:Lrq2/m;

    filled-new-array {v0, v1, v2, v3}, [Lrq2/m;

    move-result-object v0

    sput-object v0, Lrq2/m;->$VALUES:[Lrq2/m;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrq2/m;
    .locals 1

    const-class v0, Lrq2/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrq2/m;

    return-object p0
.end method

.method public static values()[Lrq2/m;
    .locals 1

    sget-object v0, Lrq2/m;->$VALUES:[Lrq2/m;

    invoke-virtual {v0}, [Lrq2/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrq2/m;

    return-object v0
.end method
