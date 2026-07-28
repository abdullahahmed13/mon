.class public final enum Lfq2/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfq2/i;

.field public static final enum MASK_MODE_ADD:Lfq2/i;

.field public static final enum MASK_MODE_INTERSECT:Lfq2/i;

.field public static final enum MASK_MODE_NONE:Lfq2/i;

.field public static final enum MASK_MODE_SUBTRACT:Lfq2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfq2/i;

    const-string v1, "MASK_MODE_ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfq2/i;->MASK_MODE_ADD:Lfq2/i;

    new-instance v1, Lfq2/i;

    const-string v2, "MASK_MODE_SUBTRACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfq2/i;->MASK_MODE_SUBTRACT:Lfq2/i;

    new-instance v2, Lfq2/i;

    const-string v3, "MASK_MODE_INTERSECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfq2/i;->MASK_MODE_INTERSECT:Lfq2/i;

    new-instance v3, Lfq2/i;

    const-string v4, "MASK_MODE_NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfq2/i;->MASK_MODE_NONE:Lfq2/i;

    filled-new-array {v0, v1, v2, v3}, [Lfq2/i;

    move-result-object v0

    sput-object v0, Lfq2/i;->$VALUES:[Lfq2/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfq2/i;
    .locals 1

    const-class v0, Lfq2/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfq2/i;

    return-object p0
.end method

.method public static values()[Lfq2/i;
    .locals 1

    sget-object v0, Lfq2/i;->$VALUES:[Lfq2/i;

    invoke-virtual {v0}, [Lfq2/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfq2/i;

    return-object v0
.end method
