.class public final enum Lb2/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lb2/l;

.field public static final enum FALSE:Lb2/l;

.field public static final enum NULL:Lb2/l;

.field public static final enum TRUE:Lb2/l;

.field public static final enum UNKNOWN:Lb2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb2/l;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb2/l;->UNKNOWN:Lb2/l;

    new-instance v1, Lb2/l;

    const-string v2, "TRUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb2/l;->TRUE:Lb2/l;

    new-instance v2, Lb2/l;

    const-string v3, "FALSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb2/l;->FALSE:Lb2/l;

    new-instance v3, Lb2/l;

    const-string v4, "NULL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb2/l;->NULL:Lb2/l;

    filled-new-array {v0, v1, v2, v3}, [Lb2/l;

    move-result-object v0

    sput-object v0, Lb2/l;->$VALUES:[Lb2/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb2/l;
    .locals 1

    const-class v0, Lb2/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb2/l;

    return-object p0
.end method

.method public static values()[Lb2/l;
    .locals 1

    sget-object v0, Lb2/l;->$VALUES:[Lb2/l;

    invoke-virtual {v0}, [Lb2/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2/l;

    return-object v0
.end method
