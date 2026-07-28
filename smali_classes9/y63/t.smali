.class public final enum Ly63/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly63/t;

.field public static final enum ANIMATED:Ly63/t;

.field public static final enum HIDDEN:Ly63/t;

.field public static final enum NAVIGATION_BAR_HIDDEN:Ly63/t;

.field public static final enum ORIENTATION:Ly63/t;

.field public static final enum STYLE:Ly63/t;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ly63/t;

    const-string v1, "ORIENTATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly63/t;->ORIENTATION:Ly63/t;

    new-instance v1, Ly63/t;

    const-string v2, "STYLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly63/t;->STYLE:Ly63/t;

    new-instance v2, Ly63/t;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly63/t;->HIDDEN:Ly63/t;

    new-instance v3, Ly63/t;

    const-string v4, "ANIMATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly63/t;->ANIMATED:Ly63/t;

    new-instance v4, Ly63/t;

    const-string v5, "NAVIGATION_BAR_HIDDEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ly63/t;->NAVIGATION_BAR_HIDDEN:Ly63/t;

    filled-new-array {v0, v1, v2, v3, v4}, [Ly63/t;

    move-result-object v0

    sput-object v0, Ly63/t;->$VALUES:[Ly63/t;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly63/t;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly63/t;
    .locals 1

    const-class v0, Ly63/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly63/t;

    return-object p0
.end method

.method public static values()[Ly63/t;
    .locals 1

    sget-object v0, Ly63/t;->$VALUES:[Ly63/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly63/t;

    return-object v0
.end method
