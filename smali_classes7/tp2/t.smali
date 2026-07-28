.class public final enum Ltp2/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ltp2/t;

.field public static final enum AsIs:Ltp2/t;

.field public static final enum Form:Ltp2/t;

.field public static final enum Others:Ltp2/t;

.field public static final enum SingleFile:Ltp2/t;

.field public static final enum WithoutBody:Ltp2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltp2/t;

    const-string v1, "Form"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltp2/t;->Form:Ltp2/t;

    new-instance v1, Ltp2/t;

    const-string v2, "SingleFile"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltp2/t;->SingleFile:Ltp2/t;

    new-instance v2, Ltp2/t;

    const-string v3, "AsIs"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltp2/t;->AsIs:Ltp2/t;

    new-instance v3, Ltp2/t;

    const-string v4, "WithoutBody"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltp2/t;->WithoutBody:Ltp2/t;

    new-instance v4, Ltp2/t;

    const-string v5, "Others"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltp2/t;->Others:Ltp2/t;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltp2/t;

    move-result-object v0

    sput-object v0, Ltp2/t;->$VALUES:[Ltp2/t;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltp2/t;
    .locals 1

    const-class v0, Ltp2/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltp2/t;

    return-object p0
.end method

.method public static values()[Ltp2/t;
    .locals 1

    sget-object v0, Ltp2/t;->$VALUES:[Ltp2/t;

    invoke-virtual {v0}, [Ltp2/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltp2/t;

    return-object v0
.end method
