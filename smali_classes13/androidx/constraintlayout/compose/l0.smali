.class public final enum Landroidx/constraintlayout/compose/l0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Landroidx/constraintlayout/compose/l0;

.field public static final enum BOUNDS:Landroidx/constraintlayout/compose/l0;

.field public static final enum NONE:Landroidx/constraintlayout/compose/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/constraintlayout/compose/l0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/constraintlayout/compose/l0;->NONE:Landroidx/constraintlayout/compose/l0;

    new-instance v1, Landroidx/constraintlayout/compose/l0;

    const-string v2, "BOUNDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/constraintlayout/compose/l0;->BOUNDS:Landroidx/constraintlayout/compose/l0;

    filled-new-array {v0, v1}, [Landroidx/constraintlayout/compose/l0;

    move-result-object v0

    sput-object v0, Landroidx/constraintlayout/compose/l0;->$VALUES:[Landroidx/constraintlayout/compose/l0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/compose/l0;
    .locals 1

    const-class v0, Landroidx/constraintlayout/compose/l0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/compose/l0;

    return-object p0
.end method

.method public static values()[Landroidx/constraintlayout/compose/l0;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/compose/l0;->$VALUES:[Landroidx/constraintlayout/compose/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/compose/l0;

    return-object v0
.end method
