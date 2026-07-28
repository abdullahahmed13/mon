.class public final enum Landroidx/graphics/path/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Landroidx/graphics/path/g;

.field public static final enum Close:Landroidx/graphics/path/g;

.field public static final enum Conic:Landroidx/graphics/path/g;

.field public static final enum Cubic:Landroidx/graphics/path/g;

.field public static final enum Done:Landroidx/graphics/path/g;

.field public static final enum Line:Landroidx/graphics/path/g;

.field public static final enum Move:Landroidx/graphics/path/g;

.field public static final enum Quadratic:Landroidx/graphics/path/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/graphics/path/g;

    const-string v1, "Move"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/graphics/path/g;->Move:Landroidx/graphics/path/g;

    new-instance v1, Landroidx/graphics/path/g;

    const-string v2, "Line"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/graphics/path/g;->Line:Landroidx/graphics/path/g;

    new-instance v2, Landroidx/graphics/path/g;

    const-string v3, "Quadratic"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/graphics/path/g;->Quadratic:Landroidx/graphics/path/g;

    new-instance v3, Landroidx/graphics/path/g;

    const-string v4, "Conic"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/graphics/path/g;->Conic:Landroidx/graphics/path/g;

    new-instance v4, Landroidx/graphics/path/g;

    const-string v5, "Cubic"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/graphics/path/g;->Cubic:Landroidx/graphics/path/g;

    new-instance v5, Landroidx/graphics/path/g;

    const-string v6, "Close"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/graphics/path/g;->Close:Landroidx/graphics/path/g;

    new-instance v6, Landroidx/graphics/path/g;

    const-string v7, "Done"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/graphics/path/g;->Done:Landroidx/graphics/path/g;

    filled-new-array/range {v0 .. v6}, [Landroidx/graphics/path/g;

    move-result-object v0

    sput-object v0, Landroidx/graphics/path/g;->$VALUES:[Landroidx/graphics/path/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/graphics/path/g;
    .locals 1

    const-class v0, Landroidx/graphics/path/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/graphics/path/g;

    return-object p0
.end method

.method public static values()[Landroidx/graphics/path/g;
    .locals 1

    sget-object v0, Landroidx/graphics/path/g;->$VALUES:[Landroidx/graphics/path/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/graphics/path/g;

    return-object v0
.end method
