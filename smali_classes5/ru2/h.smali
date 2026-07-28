.class public final enum Lru2/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lru2/h;

.field public static final enum Close:Lru2/h;

.field public static final enum Middle:Lru2/h;

.field public static final enum Open:Lru2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru2/h;

    const-string v1, "Middle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru2/h;->Middle:Lru2/h;

    new-instance v1, Lru2/h;

    const-string v2, "Open"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru2/h;->Open:Lru2/h;

    new-instance v2, Lru2/h;

    const-string v3, "Close"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru2/h;->Close:Lru2/h;

    filled-new-array {v0, v1, v2}, [Lru2/h;

    move-result-object v0

    sput-object v0, Lru2/h;->$VALUES:[Lru2/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru2/h;
    .locals 1

    const-class v0, Lru2/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru2/h;

    return-object p0
.end method

.method public static values()[Lru2/h;
    .locals 1

    sget-object v0, Lru2/h;->$VALUES:[Lru2/h;

    invoke-virtual {v0}, [Lru2/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru2/h;

    return-object v0
.end method
