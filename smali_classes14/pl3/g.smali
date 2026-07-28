.class public final enum Lpl3/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lpl3/g;

.field public static final enum ARRAY:Lpl3/g;

.field public static final enum BINARY:Lpl3/g;

.field public static final enum BOOLEAN:Lpl3/g;

.field public static final enum EXTENSION:Lpl3/g;

.field public static final enum FLOAT:Lpl3/g;

.field public static final enum INTEGER:Lpl3/g;

.field public static final enum MAP:Lpl3/g;

.field public static final enum NIL:Lpl3/g;

.field public static final enum STRING:Lpl3/g;


# instance fields
.field private final numberType:Z

.field private final rawType:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lpl3/g;

    const-string v1, "NIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lpl3/g;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lpl3/g;->NIL:Lpl3/g;

    new-instance v1, Lpl3/g;

    const-string v3, "BOOLEAN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2, v2}, Lpl3/g;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lpl3/g;->BOOLEAN:Lpl3/g;

    move v3, v2

    new-instance v2, Lpl3/g;

    const-string v5, "INTEGER"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v4, v3}, Lpl3/g;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lpl3/g;->INTEGER:Lpl3/g;

    move v5, v3

    new-instance v3, Lpl3/g;

    const-string v6, "FLOAT"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lpl3/g;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lpl3/g;->FLOAT:Lpl3/g;

    move v6, v4

    new-instance v4, Lpl3/g;

    const-string v7, "STRING"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lpl3/g;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lpl3/g;->STRING:Lpl3/g;

    move v7, v5

    new-instance v5, Lpl3/g;

    const-string v8, "BINARY"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v7, v6}, Lpl3/g;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, Lpl3/g;->BINARY:Lpl3/g;

    new-instance v6, Lpl3/g;

    const-string v8, "ARRAY"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7, v7}, Lpl3/g;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, Lpl3/g;->ARRAY:Lpl3/g;

    move v8, v7

    new-instance v7, Lpl3/g;

    const-string v9, "MAP"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8, v8}, Lpl3/g;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, Lpl3/g;->MAP:Lpl3/g;

    move v9, v8

    new-instance v8, Lpl3/g;

    const-string v10, "EXTENSION"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9, v9}, Lpl3/g;-><init>(Ljava/lang/String;IZZ)V

    sput-object v8, Lpl3/g;->EXTENSION:Lpl3/g;

    filled-new-array/range {v0 .. v8}, [Lpl3/g;

    move-result-object v0

    sput-object v0, Lpl3/g;->$VALUES:[Lpl3/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lpl3/g;->numberType:Z

    iput-boolean p4, p0, Lpl3/g;->rawType:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpl3/g;
    .locals 1

    const-class v0, Lpl3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpl3/g;

    return-object p0
.end method

.method public static values()[Lpl3/g;
    .locals 1

    sget-object v0, Lpl3/g;->$VALUES:[Lpl3/g;

    invoke-virtual {v0}, [Lpl3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpl3/g;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lpl3/g;->rawType:Z

    return v0
.end method
