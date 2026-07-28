.class public final enum Lfc3/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfc3/a;

.field public static final enum BUFFER:Lfc3/a;

.field public static final enum DROP:Lfc3/a;

.field public static final enum ERROR:Lfc3/a;

.field public static final enum LATEST:Lfc3/a;

.field public static final enum MISSING:Lfc3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfc3/a;

    const-string v1, "MISSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfc3/a;->MISSING:Lfc3/a;

    new-instance v1, Lfc3/a;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfc3/a;->ERROR:Lfc3/a;

    new-instance v2, Lfc3/a;

    const-string v3, "BUFFER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfc3/a;->BUFFER:Lfc3/a;

    new-instance v3, Lfc3/a;

    const-string v4, "DROP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfc3/a;->DROP:Lfc3/a;

    new-instance v4, Lfc3/a;

    const-string v5, "LATEST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfc3/a;->LATEST:Lfc3/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfc3/a;

    move-result-object v0

    sput-object v0, Lfc3/a;->$VALUES:[Lfc3/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfc3/a;
    .locals 1

    const-class v0, Lfc3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfc3/a;

    return-object p0
.end method

.method public static values()[Lfc3/a;
    .locals 1

    sget-object v0, Lfc3/a;->$VALUES:[Lfc3/a;

    invoke-virtual {v0}, [Lfc3/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfc3/a;

    return-object v0
.end method
