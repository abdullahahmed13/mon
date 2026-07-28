.class public final enum Landroidx/paging/b1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Landroidx/paging/b1;

.field public static final enum APPEND:Landroidx/paging/b1;

.field public static final enum PREPEND:Landroidx/paging/b1;

.field public static final enum REFRESH:Landroidx/paging/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/paging/b1;

    const-string v1, "REFRESH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    new-instance v1, Landroidx/paging/b1;

    const-string v2, "PREPEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    new-instance v2, Landroidx/paging/b1;

    const-string v3, "APPEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    filled-new-array {v0, v1, v2}, [Landroidx/paging/b1;

    move-result-object v0

    sput-object v0, Landroidx/paging/b1;->$VALUES:[Landroidx/paging/b1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/paging/b1;
    .locals 1

    const-class v0, Landroidx/paging/b1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/paging/b1;

    return-object p0
.end method

.method public static values()[Landroidx/paging/b1;
    .locals 1

    sget-object v0, Landroidx/paging/b1;->$VALUES:[Landroidx/paging/b1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/paging/b1;

    return-object v0
.end method
