.class public final enum Lcom/horcrux/svg/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/horcrux/svg/a;

.field public static final enum LINEAR_GRADIENT:Lcom/horcrux/svg/a;

.field public static final enum PATTERN:Lcom/horcrux/svg/a;

.field public static final enum RADIAL_GRADIENT:Lcom/horcrux/svg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/horcrux/svg/a;

    const-string v1, "LINEAR_GRADIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/horcrux/svg/a;->LINEAR_GRADIENT:Lcom/horcrux/svg/a;

    new-instance v1, Lcom/horcrux/svg/a;

    const-string v2, "RADIAL_GRADIENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/horcrux/svg/a;->RADIAL_GRADIENT:Lcom/horcrux/svg/a;

    new-instance v2, Lcom/horcrux/svg/a;

    const-string v3, "PATTERN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/horcrux/svg/a;->PATTERN:Lcom/horcrux/svg/a;

    filled-new-array {v0, v1, v2}, [Lcom/horcrux/svg/a;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/a;->$VALUES:[Lcom/horcrux/svg/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/a;
    .locals 1

    const-class v0, Lcom/horcrux/svg/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/a;

    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/a;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/a;->$VALUES:[Lcom/horcrux/svg/a;

    invoke-virtual {v0}, [Lcom/horcrux/svg/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/horcrux/svg/a;

    return-object v0
.end method
