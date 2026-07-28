.class public final enum Lmr2/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lmr2/h;

.field public static final enum ACTIVITY_CLEAR_TOP:Lmr2/h;

.field public static final enum ACTIVITY_NEW_TASK:Lmr2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmr2/h;

    const-string v1, "ACTIVITY_NEW_TASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmr2/h;->ACTIVITY_NEW_TASK:Lmr2/h;

    new-instance v1, Lmr2/h;

    const-string v2, "ACTIVITY_CLEAR_TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmr2/h;->ACTIVITY_CLEAR_TOP:Lmr2/h;

    filled-new-array {v0, v1}, [Lmr2/h;

    move-result-object v0

    sput-object v0, Lmr2/h;->$VALUES:[Lmr2/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmr2/h;
    .locals 1

    const-class v0, Lmr2/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmr2/h;

    return-object p0
.end method

.method public static values()[Lmr2/h;
    .locals 1

    sget-object v0, Lmr2/h;->$VALUES:[Lmr2/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmr2/h;

    return-object v0
.end method
