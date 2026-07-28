.class public final enum Landroidx/graphics/path/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Landroidx/graphics/path/a;

.field public static final enum AsConic:Landroidx/graphics/path/a;

.field public static final enum AsQuadratics:Landroidx/graphics/path/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/graphics/path/a;

    const-string v1, "AsConic"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/graphics/path/a;->AsConic:Landroidx/graphics/path/a;

    new-instance v1, Landroidx/graphics/path/a;

    const-string v2, "AsQuadratics"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/graphics/path/a;->AsQuadratics:Landroidx/graphics/path/a;

    filled-new-array {v0, v1}, [Landroidx/graphics/path/a;

    move-result-object v0

    sput-object v0, Landroidx/graphics/path/a;->$VALUES:[Landroidx/graphics/path/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/graphics/path/a;
    .locals 1

    const-class v0, Landroidx/graphics/path/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/graphics/path/a;

    return-object p0
.end method

.method public static values()[Landroidx/graphics/path/a;
    .locals 1

    sget-object v0, Landroidx/graphics/path/a;->$VALUES:[Landroidx/graphics/path/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/graphics/path/a;

    return-object v0
.end method
