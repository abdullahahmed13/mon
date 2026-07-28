.class public final enum Lcom/segment/analytics/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/segment/analytics/f;

.field public static final enum BASIC:Lcom/segment/analytics/f;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum DEBUG:Lcom/segment/analytics/f;

.field public static final enum INFO:Lcom/segment/analytics/f;

.field public static final enum NONE:Lcom/segment/analytics/f;

.field public static final enum VERBOSE:Lcom/segment/analytics/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/segment/analytics/f;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/segment/analytics/f;->NONE:Lcom/segment/analytics/f;

    new-instance v1, Lcom/segment/analytics/f;

    const-string v2, "INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/segment/analytics/f;->INFO:Lcom/segment/analytics/f;

    new-instance v2, Lcom/segment/analytics/f;

    const-string v3, "DEBUG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/segment/analytics/f;->DEBUG:Lcom/segment/analytics/f;

    new-instance v3, Lcom/segment/analytics/f;

    const-string v4, "BASIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/segment/analytics/f;->BASIC:Lcom/segment/analytics/f;

    new-instance v4, Lcom/segment/analytics/f;

    const-string v5, "VERBOSE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/segment/analytics/f;->VERBOSE:Lcom/segment/analytics/f;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/segment/analytics/f;

    move-result-object v0

    sput-object v0, Lcom/segment/analytics/f;->$VALUES:[Lcom/segment/analytics/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/segment/analytics/f;
    .locals 1

    const-class v0, Lcom/segment/analytics/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/segment/analytics/f;

    return-object p0
.end method

.method public static values()[Lcom/segment/analytics/f;
    .locals 1

    sget-object v0, Lcom/segment/analytics/f;->$VALUES:[Lcom/segment/analytics/f;

    invoke-virtual {v0}, [Lcom/segment/analytics/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/segment/analytics/f;

    return-object v0
.end method
