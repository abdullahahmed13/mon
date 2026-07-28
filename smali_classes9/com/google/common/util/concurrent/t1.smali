.class public final enum Lcom/google/common/util/concurrent/t1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/util/concurrent/t1;

.field public static final enum CLOSED:Lcom/google/common/util/concurrent/t1;

.field public static final enum CLOSING:Lcom/google/common/util/concurrent/t1;

.field public static final enum OPEN:Lcom/google/common/util/concurrent/t1;

.field public static final enum SUBSUMED:Lcom/google/common/util/concurrent/t1;

.field public static final enum WILL_CLOSE:Lcom/google/common/util/concurrent/t1;

.field public static final enum WILL_CREATE_VALUE_AND_CLOSER:Lcom/google/common/util/concurrent/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/common/util/concurrent/t1;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/util/concurrent/t1;->OPEN:Lcom/google/common/util/concurrent/t1;

    new-instance v1, Lcom/google/common/util/concurrent/t1;

    const-string v2, "SUBSUMED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/common/util/concurrent/t1;->SUBSUMED:Lcom/google/common/util/concurrent/t1;

    new-instance v2, Lcom/google/common/util/concurrent/t1;

    const-string v3, "WILL_CLOSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/common/util/concurrent/t1;->WILL_CLOSE:Lcom/google/common/util/concurrent/t1;

    new-instance v3, Lcom/google/common/util/concurrent/t1;

    const-string v4, "CLOSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/common/util/concurrent/t1;->CLOSING:Lcom/google/common/util/concurrent/t1;

    new-instance v4, Lcom/google/common/util/concurrent/t1;

    const-string v5, "CLOSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/common/util/concurrent/t1;->CLOSED:Lcom/google/common/util/concurrent/t1;

    new-instance v5, Lcom/google/common/util/concurrent/t1;

    const-string v6, "WILL_CREATE_VALUE_AND_CLOSER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/common/util/concurrent/t1;->WILL_CREATE_VALUE_AND_CLOSER:Lcom/google/common/util/concurrent/t1;

    filled-new-array/range {v0 .. v5}, [Lcom/google/common/util/concurrent/t1;

    move-result-object v0

    sput-object v0, Lcom/google/common/util/concurrent/t1;->$VALUES:[Lcom/google/common/util/concurrent/t1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/util/concurrent/t1;
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/t1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/util/concurrent/t1;

    return-object p0
.end method

.method public static values()[Lcom/google/common/util/concurrent/t1;
    .locals 1

    sget-object v0, Lcom/google/common/util/concurrent/t1;->$VALUES:[Lcom/google/common/util/concurrent/t1;

    invoke-virtual {v0}, [Lcom/google/common/util/concurrent/t1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/util/concurrent/t1;

    return-object v0
.end method
