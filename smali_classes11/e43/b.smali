.class public final enum Le43/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Le43/b;

.field public static final enum BIND:Le43/b;

.field public static final enum ENGINE:Le43/b;

.field public static final enum OFF:Le43/b;

.field public static final enum PREVIEW:Le43/b;


# instance fields
.field private mState:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le43/b;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Le43/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Le43/b;->OFF:Le43/b;

    new-instance v1, Le43/b;

    const-string v2, "ENGINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Le43/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Le43/b;->ENGINE:Le43/b;

    new-instance v2, Le43/b;

    const-string v3, "BIND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Le43/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Le43/b;->BIND:Le43/b;

    new-instance v3, Le43/b;

    const-string v4, "PREVIEW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Le43/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Le43/b;->PREVIEW:Le43/b;

    filled-new-array {v0, v1, v2, v3}, [Le43/b;

    move-result-object v0

    sput-object v0, Le43/b;->$VALUES:[Le43/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Le43/b;->mState:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le43/b;
    .locals 1

    const-class v0, Le43/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le43/b;

    return-object p0
.end method

.method public static values()[Le43/b;
    .locals 1

    sget-object v0, Le43/b;->$VALUES:[Le43/b;

    invoke-virtual {v0}, [Le43/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le43/b;

    return-object v0
.end method


# virtual methods
.method public final a(Le43/b;)Z
    .locals 1

    iget v0, p0, Le43/b;->mState:I

    iget p1, p1, Le43/b;->mState:I

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
