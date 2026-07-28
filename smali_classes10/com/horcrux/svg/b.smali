.class public final enum Lcom/horcrux/svg/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/horcrux/svg/b;

.field public static final enum OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/b;

.field public static final enum USER_SPACE_ON_USE:Lcom/horcrux/svg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/horcrux/svg/b;

    const-string v1, "OBJECT_BOUNDING_BOX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/horcrux/svg/b;->OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/b;

    new-instance v1, Lcom/horcrux/svg/b;

    const-string v2, "USER_SPACE_ON_USE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/horcrux/svg/b;->USER_SPACE_ON_USE:Lcom/horcrux/svg/b;

    filled-new-array {v0, v1}, [Lcom/horcrux/svg/b;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/b;->$VALUES:[Lcom/horcrux/svg/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/b;
    .locals 1

    const-class v0, Lcom/horcrux/svg/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/b;

    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/b;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/b;->$VALUES:[Lcom/horcrux/svg/b;

    invoke-virtual {v0}, [Lcom/horcrux/svg/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/horcrux/svg/b;

    return-object v0
.end method
