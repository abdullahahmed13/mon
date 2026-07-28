.class public final enum Lbj/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lbj/a;

.field public static final enum BACK:Lbj/a;

.field public static final enum CLICK:Lbj/a;

.field public static final enum CUSTOM:Lbj/a;

.field public static final enum SCROLL:Lbj/a;

.field public static final enum SWIPE:Lbj/a;

.field public static final enum TAP:Lbj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbj/a;

    const-string v1, "CUSTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v1, Lbj/a;

    const-string v2, "TAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbj/a;->TAP:Lbj/a;

    new-instance v2, Lbj/a;

    const-string v3, "SCROLL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbj/a;->SCROLL:Lbj/a;

    new-instance v3, Lbj/a;

    const-string v4, "SWIPE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbj/a;->SWIPE:Lbj/a;

    new-instance v4, Lbj/a;

    const-string v5, "CLICK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbj/a;->CLICK:Lbj/a;

    new-instance v5, Lbj/a;

    const-string v6, "BACK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbj/a;->BACK:Lbj/a;

    filled-new-array/range {v0 .. v5}, [Lbj/a;

    move-result-object v0

    sput-object v0, Lbj/a;->$VALUES:[Lbj/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbj/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbj/a;
    .locals 1

    const-class v0, Lbj/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbj/a;

    return-object p0
.end method

.method public static values()[Lbj/a;
    .locals 1

    sget-object v0, Lbj/a;->$VALUES:[Lbj/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbj/a;

    return-object v0
.end method
