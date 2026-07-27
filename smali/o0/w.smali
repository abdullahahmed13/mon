.class public final enum Lo0/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lo0/w;

.field public static final enum CONFIGURED:Lo0/w;

.field public static final enum ERROR:Lo0/w;

.field public static final enum PAUSED:Lo0/w;

.field public static final enum PENDING_RELEASE:Lo0/w;

.field public static final enum PENDING_START:Lo0/w;

.field public static final enum PENDING_START_PAUSED:Lo0/w;

.field public static final enum RELEASED:Lo0/w;

.field public static final enum STARTED:Lo0/w;

.field public static final enum STOPPING:Lo0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lo0/w;

    const-string v1, "CONFIGURED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0/w;->CONFIGURED:Lo0/w;

    new-instance v1, Lo0/w;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo0/w;->STARTED:Lo0/w;

    new-instance v2, Lo0/w;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo0/w;->PAUSED:Lo0/w;

    new-instance v3, Lo0/w;

    const-string v4, "STOPPING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo0/w;->STOPPING:Lo0/w;

    new-instance v4, Lo0/w;

    const-string v5, "PENDING_START"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lo0/w;->PENDING_START:Lo0/w;

    new-instance v5, Lo0/w;

    const-string v6, "PENDING_START_PAUSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lo0/w;->PENDING_START_PAUSED:Lo0/w;

    new-instance v6, Lo0/w;

    const-string v7, "PENDING_RELEASE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lo0/w;->PENDING_RELEASE:Lo0/w;

    new-instance v7, Lo0/w;

    const-string v8, "ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lo0/w;->ERROR:Lo0/w;

    new-instance v8, Lo0/w;

    const-string v9, "RELEASED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lo0/w;->RELEASED:Lo0/w;

    filled-new-array/range {v0 .. v8}, [Lo0/w;

    move-result-object v0

    sput-object v0, Lo0/w;->$VALUES:[Lo0/w;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo0/w;
    .locals 1

    const-class v0, Lo0/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo0/w;

    return-object p0
.end method

.method public static values()[Lo0/w;
    .locals 1

    sget-object v0, Lo0/w;->$VALUES:[Lo0/w;

    invoke-virtual {v0}, [Lo0/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo0/w;

    return-object v0
.end method
