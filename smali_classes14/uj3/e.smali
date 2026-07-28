.class public final enum Luj3/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Luj3/e;

.field public static final enum CLIENT:Luj3/e;

.field public static final enum SERVER:Luj3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luj3/e;

    const-string v1, "CLIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luj3/e;->CLIENT:Luj3/e;

    new-instance v1, Luj3/e;

    const-string v2, "SERVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luj3/e;->SERVER:Luj3/e;

    filled-new-array {v0, v1}, [Luj3/e;

    move-result-object v0

    sput-object v0, Luj3/e;->$VALUES:[Luj3/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luj3/e;
    .locals 1

    const-class v0, Luj3/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luj3/e;

    return-object p0
.end method

.method public static values()[Luj3/e;
    .locals 1

    sget-object v0, Luj3/e;->$VALUES:[Luj3/e;

    invoke-virtual {v0}, [Luj3/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luj3/e;

    return-object v0
.end method
