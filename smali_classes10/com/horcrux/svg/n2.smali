.class public final enum Lcom/horcrux/svg/n2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/horcrux/svg/n2;

.field public static final enum italic:Lcom/horcrux/svg/n2;

.field public static final enum normal:Lcom/horcrux/svg/n2;

.field public static final enum oblique:Lcom/horcrux/svg/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/horcrux/svg/n2;

    const-string v1, "normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/horcrux/svg/n2;->normal:Lcom/horcrux/svg/n2;

    new-instance v1, Lcom/horcrux/svg/n2;

    const-string v2, "italic"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/horcrux/svg/n2;->italic:Lcom/horcrux/svg/n2;

    new-instance v2, Lcom/horcrux/svg/n2;

    const-string v3, "oblique"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/horcrux/svg/n2;->oblique:Lcom/horcrux/svg/n2;

    filled-new-array {v0, v1, v2}, [Lcom/horcrux/svg/n2;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/n2;->$VALUES:[Lcom/horcrux/svg/n2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/n2;
    .locals 1

    const-class v0, Lcom/horcrux/svg/n2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/n2;

    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/n2;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/n2;->$VALUES:[Lcom/horcrux/svg/n2;

    invoke-virtual {v0}, [Lcom/horcrux/svg/n2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/horcrux/svg/n2;

    return-object v0
.end method
