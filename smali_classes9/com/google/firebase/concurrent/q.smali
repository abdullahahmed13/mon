.class public final enum Lcom/google/firebase/concurrent/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/concurrent/q;

.field public static final enum IDLE:Lcom/google/firebase/concurrent/q;

.field public static final enum QUEUED:Lcom/google/firebase/concurrent/q;

.field public static final enum QUEUING:Lcom/google/firebase/concurrent/q;

.field public static final enum RUNNING:Lcom/google/firebase/concurrent/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/firebase/concurrent/q;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/concurrent/q;->IDLE:Lcom/google/firebase/concurrent/q;

    new-instance v1, Lcom/google/firebase/concurrent/q;

    const-string v2, "QUEUING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/firebase/concurrent/q;->QUEUING:Lcom/google/firebase/concurrent/q;

    new-instance v2, Lcom/google/firebase/concurrent/q;

    const-string v3, "QUEUED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/firebase/concurrent/q;->QUEUED:Lcom/google/firebase/concurrent/q;

    new-instance v3, Lcom/google/firebase/concurrent/q;

    const-string v4, "RUNNING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/firebase/concurrent/q;->RUNNING:Lcom/google/firebase/concurrent/q;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/firebase/concurrent/q;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/concurrent/q;->$VALUES:[Lcom/google/firebase/concurrent/q;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/concurrent/q;
    .locals 1

    const-class v0, Lcom/google/firebase/concurrent/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/concurrent/q;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/concurrent/q;
    .locals 1

    sget-object v0, Lcom/google/firebase/concurrent/q;->$VALUES:[Lcom/google/firebase/concurrent/q;

    invoke-virtual {v0}, [Lcom/google/firebase/concurrent/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/concurrent/q;

    return-object v0
.end method
