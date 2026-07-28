.class public final enum Landroidx/paging/o5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Landroidx/paging/o5;

.field public static final enum FULLY_COMPLETE:Landroidx/paging/o5;

.field public static final enum SOURCE_COMPLETE:Landroidx/paging/o5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/paging/o5;

    const-string v1, "FULLY_COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/paging/o5;->FULLY_COMPLETE:Landroidx/paging/o5;

    new-instance v1, Landroidx/paging/o5;

    const-string v2, "SOURCE_COMPLETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/paging/o5;->SOURCE_COMPLETE:Landroidx/paging/o5;

    filled-new-array {v0, v1}, [Landroidx/paging/o5;

    move-result-object v0

    sput-object v0, Landroidx/paging/o5;->$VALUES:[Landroidx/paging/o5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/paging/o5;
    .locals 1

    const-class v0, Landroidx/paging/o5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/paging/o5;

    return-object p0
.end method

.method public static values()[Landroidx/paging/o5;
    .locals 1

    sget-object v0, Landroidx/paging/o5;->$VALUES:[Landroidx/paging/o5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/paging/o5;

    return-object v0
.end method
