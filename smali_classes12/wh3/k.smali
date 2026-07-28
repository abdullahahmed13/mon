.class public final enum Lwh3/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lwh3/k;

.field public static final enum DISABLED:Lwh3/k;

.field public static final enum ENABLED:Lwh3/k;


# instance fields
.field private final enabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwh3/k;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lwh3/k;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwh3/k;->ENABLED:Lwh3/k;

    new-instance v1, Lwh3/k;

    const-string v4, "DISABLED"

    invoke-direct {v1, v4, v3, v2}, Lwh3/k;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwh3/k;->DISABLED:Lwh3/k;

    filled-new-array {v0, v1}, [Lwh3/k;

    move-result-object v0

    sput-object v0, Lwh3/k;->$VALUES:[Lwh3/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lwh3/k;->enabled:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwh3/k;
    .locals 1

    const-class v0, Lwh3/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwh3/k;

    return-object p0
.end method

.method public static values()[Lwh3/k;
    .locals 1

    sget-object v0, Lwh3/k;->$VALUES:[Lwh3/k;

    invoke-virtual {v0}, [Lwh3/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwh3/k;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lwh3/k;->enabled:Z

    return v0
.end method
