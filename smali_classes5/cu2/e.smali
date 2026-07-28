.class public final enum Lcu2/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcu2/e;

.field public static final enum CLEARED:Lcu2/e;

.field public static final enum FAILED:Lcu2/e;

.field public static final enum PAUSED:Lcu2/e;

.field public static final enum RUNNING:Lcu2/e;

.field public static final enum SUCCESS:Lcu2/e;


# instance fields
.field private final isComplete:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcu2/e;

    const-string v1, "RUNNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcu2/e;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcu2/e;->RUNNING:Lcu2/e;

    new-instance v1, Lcu2/e;

    const-string v3, "PAUSED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcu2/e;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcu2/e;->PAUSED:Lcu2/e;

    new-instance v3, Lcu2/e;

    const-string v5, "CLEARED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lcu2/e;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcu2/e;->CLEARED:Lcu2/e;

    new-instance v2, Lcu2/e;

    const-string v5, "SUCCESS"

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6, v4}, Lcu2/e;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lcu2/e;->SUCCESS:Lcu2/e;

    new-instance v5, Lcu2/e;

    const-string v6, "FAILED"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v4}, Lcu2/e;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lcu2/e;->FAILED:Lcu2/e;

    filled-new-array {v0, v1, v3, v2, v5}, [Lcu2/e;

    move-result-object v0

    sput-object v0, Lcu2/e;->$VALUES:[Lcu2/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcu2/e;->isComplete:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcu2/e;
    .locals 1

    const-class v0, Lcu2/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcu2/e;

    return-object p0
.end method

.method public static values()[Lcu2/e;
    .locals 1

    sget-object v0, Lcu2/e;->$VALUES:[Lcu2/e;

    invoke-virtual {v0}, [Lcu2/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcu2/e;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcu2/e;->isComplete:Z

    return v0
.end method
