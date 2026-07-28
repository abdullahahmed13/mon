.class public final enum Luj3/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Luj3/a;

.field public static final enum NONE:Luj3/a;

.field public static final enum ONEWAY:Luj3/a;

.field public static final enum TWOWAY:Luj3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luj3/a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luj3/a;->NONE:Luj3/a;

    new-instance v1, Luj3/a;

    const-string v2, "ONEWAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luj3/a;->ONEWAY:Luj3/a;

    new-instance v2, Luj3/a;

    const-string v3, "TWOWAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luj3/a;->TWOWAY:Luj3/a;

    filled-new-array {v0, v1, v2}, [Luj3/a;

    move-result-object v0

    sput-object v0, Luj3/a;->$VALUES:[Luj3/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luj3/a;
    .locals 1

    const-class v0, Luj3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luj3/a;

    return-object p0
.end method

.method public static values()[Luj3/a;
    .locals 1

    sget-object v0, Luj3/a;->$VALUES:[Luj3/a;

    invoke-virtual {v0}, [Luj3/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luj3/a;

    return-object v0
.end method
