.class public final enum Lfq2/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfq2/w;

.field public static final enum BEVEL:Lfq2/w;

.field public static final enum MITER:Lfq2/w;

.field public static final enum ROUND:Lfq2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfq2/w;

    const-string v1, "MITER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfq2/w;->MITER:Lfq2/w;

    new-instance v1, Lfq2/w;

    const-string v2, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfq2/w;->ROUND:Lfq2/w;

    new-instance v2, Lfq2/w;

    const-string v3, "BEVEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfq2/w;->BEVEL:Lfq2/w;

    filled-new-array {v0, v1, v2}, [Lfq2/w;

    move-result-object v0

    sput-object v0, Lfq2/w;->$VALUES:[Lfq2/w;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfq2/w;
    .locals 1

    const-class v0, Lfq2/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfq2/w;

    return-object p0
.end method

.method public static values()[Lfq2/w;
    .locals 1

    sget-object v0, Lfq2/w;->$VALUES:[Lfq2/w;

    invoke-virtual {v0}, [Lfq2/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfq2/w;

    return-object v0
.end method
