.class public final enum Lcom/google/common/util/concurrent/o2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/util/concurrent/o2;

.field public static final enum CANCELLED:Lcom/google/common/util/concurrent/o2;

.field public static final enum NOT_RUN:Lcom/google/common/util/concurrent/o2;

.field public static final enum STARTED:Lcom/google/common/util/concurrent/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/common/util/concurrent/o2;

    const-string v1, "NOT_RUN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/util/concurrent/o2;->NOT_RUN:Lcom/google/common/util/concurrent/o2;

    new-instance v1, Lcom/google/common/util/concurrent/o2;

    const-string v2, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/common/util/concurrent/o2;->CANCELLED:Lcom/google/common/util/concurrent/o2;

    new-instance v2, Lcom/google/common/util/concurrent/o2;

    const-string v3, "STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/common/util/concurrent/o2;->STARTED:Lcom/google/common/util/concurrent/o2;

    filled-new-array {v0, v1, v2}, [Lcom/google/common/util/concurrent/o2;

    move-result-object v0

    sput-object v0, Lcom/google/common/util/concurrent/o2;->$VALUES:[Lcom/google/common/util/concurrent/o2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/util/concurrent/o2;
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/o2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/util/concurrent/o2;

    return-object p0
.end method

.method public static values()[Lcom/google/common/util/concurrent/o2;
    .locals 1

    sget-object v0, Lcom/google/common/util/concurrent/o2;->$VALUES:[Lcom/google/common/util/concurrent/o2;

    invoke-virtual {v0}, [Lcom/google/common/util/concurrent/o2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/util/concurrent/o2;

    return-object v0
.end method
