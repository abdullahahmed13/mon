.class public final enum Lfq2/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfq2/y;

.field public static final enum INDIVIDUALLY:Lfq2/y;

.field public static final enum SIMULTANEOUSLY:Lfq2/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfq2/y;

    const-string v1, "SIMULTANEOUSLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfq2/y;->SIMULTANEOUSLY:Lfq2/y;

    new-instance v1, Lfq2/y;

    const-string v2, "INDIVIDUALLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfq2/y;->INDIVIDUALLY:Lfq2/y;

    filled-new-array {v0, v1}, [Lfq2/y;

    move-result-object v0

    sput-object v0, Lfq2/y;->$VALUES:[Lfq2/y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfq2/y;
    .locals 1

    const-class v0, Lfq2/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfq2/y;

    return-object p0
.end method

.method public static values()[Lfq2/y;
    .locals 1

    sget-object v0, Lfq2/y;->$VALUES:[Lfq2/y;

    invoke-virtual {v0}, [Lfq2/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfq2/y;

    return-object v0
.end method
