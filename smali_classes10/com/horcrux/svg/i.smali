.class public final enum Lcom/horcrux/svg/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/horcrux/svg/i;

.field public static final enum kCGPathElementAddCurveToPoint:Lcom/horcrux/svg/i;

.field public static final enum kCGPathElementAddLineToPoint:Lcom/horcrux/svg/i;

.field public static final enum kCGPathElementAddQuadCurveToPoint:Lcom/horcrux/svg/i;

.field public static final enum kCGPathElementCloseSubpath:Lcom/horcrux/svg/i;

.field public static final enum kCGPathElementMoveToPoint:Lcom/horcrux/svg/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/horcrux/svg/i;

    const-string v1, "kCGPathElementAddCurveToPoint"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/horcrux/svg/i;->kCGPathElementAddCurveToPoint:Lcom/horcrux/svg/i;

    new-instance v1, Lcom/horcrux/svg/i;

    const-string v2, "kCGPathElementAddQuadCurveToPoint"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/horcrux/svg/i;->kCGPathElementAddQuadCurveToPoint:Lcom/horcrux/svg/i;

    new-instance v2, Lcom/horcrux/svg/i;

    const-string v3, "kCGPathElementMoveToPoint"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/horcrux/svg/i;->kCGPathElementMoveToPoint:Lcom/horcrux/svg/i;

    new-instance v3, Lcom/horcrux/svg/i;

    const-string v4, "kCGPathElementAddLineToPoint"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/horcrux/svg/i;->kCGPathElementAddLineToPoint:Lcom/horcrux/svg/i;

    new-instance v4, Lcom/horcrux/svg/i;

    const-string v5, "kCGPathElementCloseSubpath"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/horcrux/svg/i;->kCGPathElementCloseSubpath:Lcom/horcrux/svg/i;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/horcrux/svg/i;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/i;->$VALUES:[Lcom/horcrux/svg/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/i;
    .locals 1

    const-class v0, Lcom/horcrux/svg/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/i;

    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/i;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/i;->$VALUES:[Lcom/horcrux/svg/i;

    invoke-virtual {v0}, [Lcom/horcrux/svg/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/horcrux/svg/i;

    return-object v0
.end method
