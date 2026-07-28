.class public final enum Lf2/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lf2/f;

.field public static final enum FIXED:Lf2/f;

.field public static final enum MATCH_CONSTRAINT:Lf2/f;

.field public static final enum MATCH_PARENT:Lf2/f;

.field public static final enum WRAP_CONTENT:Lf2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf2/f;

    const-string v1, "FIXED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf2/f;->FIXED:Lf2/f;

    new-instance v1, Lf2/f;

    const-string v2, "WRAP_CONTENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf2/f;->WRAP_CONTENT:Lf2/f;

    new-instance v2, Lf2/f;

    const-string v3, "MATCH_CONSTRAINT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    new-instance v3, Lf2/f;

    const-string v4, "MATCH_PARENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf2/f;->MATCH_PARENT:Lf2/f;

    filled-new-array {v0, v1, v2, v3}, [Lf2/f;

    move-result-object v0

    sput-object v0, Lf2/f;->$VALUES:[Lf2/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf2/f;
    .locals 1

    const-class v0, Lf2/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf2/f;

    return-object p0
.end method

.method public static values()[Lf2/f;
    .locals 1

    sget-object v0, Lf2/f;->$VALUES:[Lf2/f;

    invoke-virtual {v0}, [Lf2/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf2/f;

    return-object v0
.end method
