.class public final enum Lfq2/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfq2/k;

.field public static final enum ADD:Lfq2/k;

.field public static final enum EXCLUDE_INTERSECTIONS:Lfq2/k;

.field public static final enum INTERSECT:Lfq2/k;

.field public static final enum MERGE:Lfq2/k;

.field public static final enum SUBTRACT:Lfq2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfq2/k;

    const-string v1, "MERGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfq2/k;->MERGE:Lfq2/k;

    new-instance v1, Lfq2/k;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfq2/k;->ADD:Lfq2/k;

    new-instance v2, Lfq2/k;

    const-string v3, "SUBTRACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfq2/k;->SUBTRACT:Lfq2/k;

    new-instance v3, Lfq2/k;

    const-string v4, "INTERSECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfq2/k;->INTERSECT:Lfq2/k;

    new-instance v4, Lfq2/k;

    const-string v5, "EXCLUDE_INTERSECTIONS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfq2/k;->EXCLUDE_INTERSECTIONS:Lfq2/k;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfq2/k;

    move-result-object v0

    sput-object v0, Lfq2/k;->$VALUES:[Lfq2/k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfq2/k;
    .locals 1

    const-class v0, Lfq2/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfq2/k;

    return-object p0
.end method

.method public static values()[Lfq2/k;
    .locals 1

    sget-object v0, Lfq2/k;->$VALUES:[Lfq2/k;

    invoke-virtual {v0}, [Lfq2/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfq2/k;

    return-object v0
.end method
