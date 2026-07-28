.class public final enum Lrj3/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lrj3/r;

.field public static final enum ASYNC:Lrj3/r;

.field public static final enum BACKGROUND:Lrj3/r;

.field public static final enum MAIN:Lrj3/r;

.field public static final enum POSTING:Lrj3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrj3/r;

    const-string v1, "POSTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrj3/r;->POSTING:Lrj3/r;

    new-instance v1, Lrj3/r;

    const-string v2, "MAIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrj3/r;->MAIN:Lrj3/r;

    new-instance v2, Lrj3/r;

    const-string v3, "BACKGROUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrj3/r;->BACKGROUND:Lrj3/r;

    new-instance v3, Lrj3/r;

    const-string v4, "ASYNC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrj3/r;->ASYNC:Lrj3/r;

    filled-new-array {v0, v1, v2, v3}, [Lrj3/r;

    move-result-object v0

    sput-object v0, Lrj3/r;->$VALUES:[Lrj3/r;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrj3/r;
    .locals 1

    const-class v0, Lrj3/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrj3/r;

    return-object p0
.end method

.method public static values()[Lrj3/r;
    .locals 1

    sget-object v0, Lrj3/r;->$VALUES:[Lrj3/r;

    invoke-virtual {v0}, [Lrj3/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrj3/r;

    return-object v0
.end method
