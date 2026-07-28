.class public final enum Landroidx/work/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Landroidx/work/m;

.field public static final enum APPEND:Landroidx/work/m;

.field public static final enum APPEND_OR_REPLACE:Landroidx/work/m;

.field public static final enum KEEP:Landroidx/work/m;

.field public static final enum REPLACE:Landroidx/work/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/work/m;

    const-string v1, "REPLACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/m;->REPLACE:Landroidx/work/m;

    new-instance v1, Landroidx/work/m;

    const-string v2, "KEEP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/work/m;->KEEP:Landroidx/work/m;

    new-instance v2, Landroidx/work/m;

    const-string v3, "APPEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/work/m;->APPEND:Landroidx/work/m;

    new-instance v3, Landroidx/work/m;

    const-string v4, "APPEND_OR_REPLACE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/work/m;->APPEND_OR_REPLACE:Landroidx/work/m;

    filled-new-array {v0, v1, v2, v3}, [Landroidx/work/m;

    move-result-object v0

    sput-object v0, Landroidx/work/m;->$VALUES:[Landroidx/work/m;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/work/m;
    .locals 1

    const-class v0, Landroidx/work/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/work/m;

    return-object p0
.end method

.method public static values()[Landroidx/work/m;
    .locals 1

    sget-object v0, Landroidx/work/m;->$VALUES:[Landroidx/work/m;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/m;

    return-object v0
.end method
