.class public final enum Landroidx/recyclerview/widget/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Landroidx/recyclerview/widget/m;

.field public static final enum ISOLATED_STABLE_IDS:Landroidx/recyclerview/widget/m;

.field public static final enum NO_STABLE_IDS:Landroidx/recyclerview/widget/m;

.field public static final enum SHARED_STABLE_IDS:Landroidx/recyclerview/widget/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/m;

    const-string v1, "NO_STABLE_IDS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/recyclerview/widget/m;->NO_STABLE_IDS:Landroidx/recyclerview/widget/m;

    new-instance v1, Landroidx/recyclerview/widget/m;

    const-string v2, "ISOLATED_STABLE_IDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/recyclerview/widget/m;->ISOLATED_STABLE_IDS:Landroidx/recyclerview/widget/m;

    new-instance v2, Landroidx/recyclerview/widget/m;

    const-string v3, "SHARED_STABLE_IDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/recyclerview/widget/m;->SHARED_STABLE_IDS:Landroidx/recyclerview/widget/m;

    filled-new-array {v0, v1, v2}, [Landroidx/recyclerview/widget/m;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/m;->$VALUES:[Landroidx/recyclerview/widget/m;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/recyclerview/widget/m;
    .locals 1

    const-class v0, Landroidx/recyclerview/widget/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/m;

    return-object p0
.end method

.method public static values()[Landroidx/recyclerview/widget/m;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/m;->$VALUES:[Landroidx/recyclerview/widget/m;

    invoke-virtual {v0}, [Landroidx/recyclerview/widget/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/recyclerview/widget/m;

    return-object v0
.end method
