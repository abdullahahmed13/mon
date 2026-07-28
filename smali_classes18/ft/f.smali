.class public final enum Lft/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lft/f;

.field public static final enum UNKNOWN:Lft/f;

.field public static final enum ViewDetail:Lft/f;

.field public static final enum ViewOrChange:Lft/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lft/f;

    const-string v1, "ViewOrChange"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lft/f;->ViewOrChange:Lft/f;

    new-instance v1, Lft/f;

    const-string v2, "ViewDetail"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lft/f;->ViewDetail:Lft/f;

    new-instance v2, Lft/f;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lft/f;->UNKNOWN:Lft/f;

    filled-new-array {v0, v1, v2}, [Lft/f;

    move-result-object v0

    sput-object v0, Lft/f;->$VALUES:[Lft/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lft/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lft/f;
    .locals 1

    const-class v0, Lft/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lft/f;

    return-object p0
.end method

.method public static values()[Lft/f;
    .locals 1

    sget-object v0, Lft/f;->$VALUES:[Lft/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lft/f;

    return-object v0
.end method
