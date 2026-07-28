.class public final enum Lfq2/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfq2/v;

.field public static final enum BUTT:Lfq2/v;

.field public static final enum ROUND:Lfq2/v;

.field public static final enum UNKNOWN:Lfq2/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfq2/v;

    const-string v1, "BUTT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfq2/v;->BUTT:Lfq2/v;

    new-instance v1, Lfq2/v;

    const-string v2, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfq2/v;->ROUND:Lfq2/v;

    new-instance v2, Lfq2/v;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfq2/v;->UNKNOWN:Lfq2/v;

    filled-new-array {v0, v1, v2}, [Lfq2/v;

    move-result-object v0

    sput-object v0, Lfq2/v;->$VALUES:[Lfq2/v;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfq2/v;
    .locals 1

    const-class v0, Lfq2/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfq2/v;

    return-object p0
.end method

.method public static values()[Lfq2/v;
    .locals 1

    sget-object v0, Lfq2/v;->$VALUES:[Lfq2/v;

    invoke-virtual {v0}, [Lfq2/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfq2/v;

    return-object v0
.end method
