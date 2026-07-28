.class public final enum Lru2/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lru2/g;

.field public static final enum LayDown:Lru2/g;

.field public static final enum PullOut:Lru2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru2/g;

    const-string v1, "LayDown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru2/g;->LayDown:Lru2/g;

    new-instance v1, Lru2/g;

    const-string v2, "PullOut"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru2/g;->PullOut:Lru2/g;

    filled-new-array {v0, v1}, [Lru2/g;

    move-result-object v0

    sput-object v0, Lru2/g;->$VALUES:[Lru2/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru2/g;
    .locals 1

    const-class v0, Lru2/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru2/g;

    return-object p0
.end method

.method public static values()[Lru2/g;
    .locals 1

    sget-object v0, Lru2/g;->$VALUES:[Lru2/g;

    invoke-virtual {v0}, [Lru2/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru2/g;

    return-object v0
.end method
