.class public final enum Ltp2/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ltp2/v;

.field public static final enum FileStorage:Ltp2/v;

.field public static final enum KeepInMemory:Ltp2/v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltp2/v;

    const-string v1, "KeepInMemory"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltp2/v;->KeepInMemory:Ltp2/v;

    new-instance v1, Ltp2/v;

    const-string v2, "FileStorage"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltp2/v;->FileStorage:Ltp2/v;

    filled-new-array {v0, v1}, [Ltp2/v;

    move-result-object v0

    sput-object v0, Ltp2/v;->$VALUES:[Ltp2/v;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltp2/v;
    .locals 1

    const-class v0, Ltp2/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltp2/v;

    return-object p0
.end method

.method public static values()[Ltp2/v;
    .locals 1

    sget-object v0, Ltp2/v;->$VALUES:[Ltp2/v;

    invoke-virtual {v0}, [Ltp2/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltp2/v;

    return-object v0
.end method
