.class public final enum Luj3/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Luj3/b;

.field public static final enum MATCHED:Luj3/b;

.field public static final enum NOT_MATCHED:Luj3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luj3/b;

    const-string v1, "MATCHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luj3/b;->MATCHED:Luj3/b;

    new-instance v1, Luj3/b;

    const-string v2, "NOT_MATCHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luj3/b;->NOT_MATCHED:Luj3/b;

    filled-new-array {v0, v1}, [Luj3/b;

    move-result-object v0

    sput-object v0, Luj3/b;->$VALUES:[Luj3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luj3/b;
    .locals 1

    const-class v0, Luj3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luj3/b;

    return-object p0
.end method

.method public static values()[Luj3/b;
    .locals 1

    sget-object v0, Luj3/b;->$VALUES:[Luj3/b;

    invoke-virtual {v0}, [Luj3/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luj3/b;

    return-object v0
.end method
