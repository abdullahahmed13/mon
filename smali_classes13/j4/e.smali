.class public final enum Lj4/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lj4/e;

.field public static final enum ACTIVITY:Lj4/e;

.field public static final enum BROADCAST:Lj4/e;

.field public static final enum CALLBACK:Lj4/e;

.field public static final enum FOREGROUND_SERVICE:Lj4/e;

.field public static final enum SERVICE:Lj4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj4/e;

    const-string v1, "ACTIVITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj4/e;->ACTIVITY:Lj4/e;

    new-instance v1, Lj4/e;

    const-string v2, "BROADCAST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj4/e;->BROADCAST:Lj4/e;

    new-instance v2, Lj4/e;

    const-string v3, "SERVICE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj4/e;->SERVICE:Lj4/e;

    new-instance v3, Lj4/e;

    const-string v4, "FOREGROUND_SERVICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj4/e;->FOREGROUND_SERVICE:Lj4/e;

    new-instance v4, Lj4/e;

    const-string v5, "CALLBACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj4/e;->CALLBACK:Lj4/e;

    filled-new-array {v0, v1, v2, v3, v4}, [Lj4/e;

    move-result-object v0

    sput-object v0, Lj4/e;->$VALUES:[Lj4/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj4/e;
    .locals 1

    const-class v0, Lj4/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj4/e;

    return-object p0
.end method

.method public static values()[Lj4/e;
    .locals 1

    sget-object v0, Lj4/e;->$VALUES:[Lj4/e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj4/e;

    return-object v0
.end method
