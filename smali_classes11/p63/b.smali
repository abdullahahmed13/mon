.class public final enum Lp63/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lp63/b;

.field public static final enum browser:Lp63/b;

.field public static final enum mobile:Lp63/b;

.field public static final enum server:Lp63/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp63/b;

    const-string v1, "browser"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp63/b;->browser:Lp63/b;

    new-instance v1, Lp63/b;

    const-string v2, "mobile"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp63/b;->mobile:Lp63/b;

    new-instance v2, Lp63/b;

    const-string v3, "server"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp63/b;->server:Lp63/b;

    filled-new-array {v0, v1, v2}, [Lp63/b;

    move-result-object v0

    sput-object v0, Lp63/b;->$VALUES:[Lp63/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp63/b;
    .locals 1

    const-class v0, Lp63/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp63/b;

    return-object p0
.end method

.method public static values()[Lp63/b;
    .locals 1

    sget-object v0, Lp63/b;->$VALUES:[Lp63/b;

    invoke-virtual {v0}, [Lp63/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp63/b;

    return-object v0
.end method
