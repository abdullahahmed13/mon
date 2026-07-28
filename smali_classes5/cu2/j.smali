.class public final enum Lcu2/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcu2/j;

.field public static final enum CLEARED:Lcu2/j;

.field public static final enum COMPLETE:Lcu2/j;

.field public static final enum FAILED:Lcu2/j;

.field public static final enum PENDING:Lcu2/j;

.field public static final enum RUNNING:Lcu2/j;

.field public static final enum WAITING_FOR_SIZE:Lcu2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcu2/j;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu2/j;->PENDING:Lcu2/j;

    new-instance v1, Lcu2/j;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcu2/j;->RUNNING:Lcu2/j;

    new-instance v2, Lcu2/j;

    const-string v3, "WAITING_FOR_SIZE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcu2/j;->WAITING_FOR_SIZE:Lcu2/j;

    new-instance v3, Lcu2/j;

    const-string v4, "COMPLETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcu2/j;->COMPLETE:Lcu2/j;

    new-instance v4, Lcu2/j;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcu2/j;->FAILED:Lcu2/j;

    new-instance v5, Lcu2/j;

    const-string v6, "CLEARED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcu2/j;->CLEARED:Lcu2/j;

    filled-new-array/range {v0 .. v5}, [Lcu2/j;

    move-result-object v0

    sput-object v0, Lcu2/j;->$VALUES:[Lcu2/j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcu2/j;
    .locals 1

    const-class v0, Lcu2/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcu2/j;

    return-object p0
.end method

.method public static values()[Lcu2/j;
    .locals 1

    sget-object v0, Lcu2/j;->$VALUES:[Lcu2/j;

    invoke-virtual {v0}, [Lcu2/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcu2/j;

    return-object v0
.end method
