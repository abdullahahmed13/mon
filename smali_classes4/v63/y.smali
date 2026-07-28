.class public final enum Lv63/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lv63/y;

.field public static final enum AUTO:Lv63/y;

.field public static final enum BOX_NONE:Lv63/y;

.field public static final enum BOX_ONLY:Lv63/y;

.field public static final enum NONE:Lv63/y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv63/y;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv63/y;->NONE:Lv63/y;

    new-instance v1, Lv63/y;

    const-string v2, "BOX_NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv63/y;->BOX_NONE:Lv63/y;

    new-instance v2, Lv63/y;

    const-string v3, "BOX_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv63/y;->BOX_ONLY:Lv63/y;

    new-instance v3, Lv63/y;

    const-string v4, "AUTO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv63/y;->AUTO:Lv63/y;

    filled-new-array {v0, v1, v2, v3}, [Lv63/y;

    move-result-object v0

    sput-object v0, Lv63/y;->$VALUES:[Lv63/y;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lv63/y;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv63/y;
    .locals 1

    const-class v0, Lv63/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv63/y;

    return-object p0
.end method

.method public static values()[Lv63/y;
    .locals 1

    sget-object v0, Lv63/y;->$VALUES:[Lv63/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv63/y;

    return-object v0
.end method
