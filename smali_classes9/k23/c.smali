.class public final enum Lk23/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lk23/c;

.field public static final enum IDLE:Lk23/c;

.field public static final enum STOPPED:Lk23/c;

.field public static final enum SYNCING:Lk23/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk23/c;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk23/c;->IDLE:Lk23/c;

    new-instance v1, Lk23/c;

    const-string v2, "SYNCING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk23/c;->SYNCING:Lk23/c;

    new-instance v2, Lk23/c;

    const-string v3, "STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk23/c;->STOPPED:Lk23/c;

    filled-new-array {v0, v1, v2}, [Lk23/c;

    move-result-object v0

    sput-object v0, Lk23/c;->$VALUES:[Lk23/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk23/c;
    .locals 1

    const-class v0, Lk23/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk23/c;

    return-object p0
.end method

.method public static values()[Lk23/c;
    .locals 1

    sget-object v0, Lk23/c;->$VALUES:[Lk23/c;

    invoke-virtual {v0}, [Lk23/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk23/c;

    return-object v0
.end method
