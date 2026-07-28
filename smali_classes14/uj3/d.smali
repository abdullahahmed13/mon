.class public final enum Luj3/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Luj3/d;

.field public static final enum CLOSED:Luj3/d;

.field public static final enum CLOSING:Luj3/d;

.field public static final enum NOT_YET_CONNECTED:Luj3/d;

.field public static final enum OPEN:Luj3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luj3/d;

    const-string v1, "NOT_YET_CONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luj3/d;->NOT_YET_CONNECTED:Luj3/d;

    new-instance v1, Luj3/d;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luj3/d;->OPEN:Luj3/d;

    new-instance v2, Luj3/d;

    const-string v3, "CLOSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luj3/d;->CLOSING:Luj3/d;

    new-instance v3, Luj3/d;

    const-string v4, "CLOSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luj3/d;->CLOSED:Luj3/d;

    filled-new-array {v0, v1, v2, v3}, [Luj3/d;

    move-result-object v0

    sput-object v0, Luj3/d;->$VALUES:[Luj3/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luj3/d;
    .locals 1

    const-class v0, Luj3/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luj3/d;

    return-object p0
.end method

.method public static values()[Luj3/d;
    .locals 1

    sget-object v0, Luj3/d;->$VALUES:[Luj3/d;

    invoke-virtual {v0}, [Luj3/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luj3/d;

    return-object v0
.end method
