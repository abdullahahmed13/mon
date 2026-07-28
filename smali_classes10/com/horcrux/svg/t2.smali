.class public final enum Lcom/horcrux/svg/t2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/horcrux/svg/t2;

.field public static final enum align:Lcom/horcrux/svg/t2;

.field public static final enum stretch:Lcom/horcrux/svg/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/horcrux/svg/t2;

    const-string v1, "align"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/horcrux/svg/t2;->align:Lcom/horcrux/svg/t2;

    new-instance v1, Lcom/horcrux/svg/t2;

    const-string v2, "stretch"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/horcrux/svg/t2;->stretch:Lcom/horcrux/svg/t2;

    filled-new-array {v0, v1}, [Lcom/horcrux/svg/t2;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/t2;->$VALUES:[Lcom/horcrux/svg/t2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/t2;
    .locals 1

    const-class v0, Lcom/horcrux/svg/t2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/t2;

    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/t2;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/t2;->$VALUES:[Lcom/horcrux/svg/t2;

    invoke-virtual {v0}, [Lcom/horcrux/svg/t2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/horcrux/svg/t2;

    return-object v0
.end method
