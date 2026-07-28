.class public final enum Ljq2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ljq2/a;

.field public static final enum BEGIN_ARRAY:Ljq2/a;

.field public static final enum BEGIN_OBJECT:Ljq2/a;

.field public static final enum BOOLEAN:Ljq2/a;

.field public static final enum END_ARRAY:Ljq2/a;

.field public static final enum END_DOCUMENT:Ljq2/a;

.field public static final enum END_OBJECT:Ljq2/a;

.field public static final enum NAME:Ljq2/a;

.field public static final enum NULL:Ljq2/a;

.field public static final enum NUMBER:Ljq2/a;

.field public static final enum STRING:Ljq2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ljq2/a;

    const-string v1, "BEGIN_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljq2/a;->BEGIN_ARRAY:Ljq2/a;

    new-instance v1, Ljq2/a;

    const-string v2, "END_ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljq2/a;->END_ARRAY:Ljq2/a;

    new-instance v2, Ljq2/a;

    const-string v3, "BEGIN_OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljq2/a;->BEGIN_OBJECT:Ljq2/a;

    new-instance v3, Ljq2/a;

    const-string v4, "END_OBJECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljq2/a;->END_OBJECT:Ljq2/a;

    new-instance v4, Ljq2/a;

    const-string v5, "NAME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljq2/a;->NAME:Ljq2/a;

    new-instance v5, Ljq2/a;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljq2/a;->STRING:Ljq2/a;

    new-instance v6, Ljq2/a;

    const-string v7, "NUMBER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ljq2/a;->NUMBER:Ljq2/a;

    new-instance v7, Ljq2/a;

    const-string v8, "BOOLEAN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljq2/a;->BOOLEAN:Ljq2/a;

    new-instance v8, Ljq2/a;

    const-string v9, "NULL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ljq2/a;->NULL:Ljq2/a;

    new-instance v9, Ljq2/a;

    const-string v10, "END_DOCUMENT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ljq2/a;->END_DOCUMENT:Ljq2/a;

    filled-new-array/range {v0 .. v9}, [Ljq2/a;

    move-result-object v0

    sput-object v0, Ljq2/a;->$VALUES:[Ljq2/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljq2/a;
    .locals 1

    const-class v0, Ljq2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljq2/a;

    return-object p0
.end method

.method public static values()[Ljq2/a;
    .locals 1

    sget-object v0, Ljq2/a;->$VALUES:[Ljq2/a;

    invoke-virtual {v0}, [Ljq2/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljq2/a;

    return-object v0
.end method
