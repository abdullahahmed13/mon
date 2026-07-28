.class public final enum Lb2/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lb2/h;

.field public static final enum ARRAY:Lb2/h;

.field public static final enum KEY:Lb2/h;

.field public static final enum NUMBER:Lb2/h;

.field public static final enum OBJECT:Lb2/h;

.field public static final enum STRING:Lb2/h;

.field public static final enum TOKEN:Lb2/h;

.field public static final enum UNKNOWN:Lb2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lb2/h;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb2/h;->UNKNOWN:Lb2/h;

    new-instance v1, Lb2/h;

    const-string v2, "OBJECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb2/h;->OBJECT:Lb2/h;

    new-instance v2, Lb2/h;

    const-string v3, "ARRAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb2/h;->ARRAY:Lb2/h;

    new-instance v3, Lb2/h;

    const-string v4, "NUMBER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb2/h;->NUMBER:Lb2/h;

    new-instance v4, Lb2/h;

    const-string v5, "STRING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lb2/h;->STRING:Lb2/h;

    new-instance v5, Lb2/h;

    const-string v6, "KEY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lb2/h;->KEY:Lb2/h;

    new-instance v6, Lb2/h;

    const-string v7, "TOKEN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lb2/h;->TOKEN:Lb2/h;

    filled-new-array/range {v0 .. v6}, [Lb2/h;

    move-result-object v0

    sput-object v0, Lb2/h;->$VALUES:[Lb2/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb2/h;
    .locals 1

    const-class v0, Lb2/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb2/h;

    return-object p0
.end method

.method public static values()[Lb2/h;
    .locals 1

    sget-object v0, Lb2/h;->$VALUES:[Lb2/h;

    invoke-virtual {v0}, [Lb2/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2/h;

    return-object v0
.end method
