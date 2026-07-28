.class public final enum Lqi/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lqi/y;

.field public static final enum BOTTOM_CENTRE_ALIGN:Lqi/y;

.field public static final enum BOTTOM_LEFT_ALIGN:Lqi/y;

.field public static final enum BOTTOM_RIGHT_ALIGN:Lqi/y;

.field public static final enum LEFT_BOTTOM_ALIGN:Lqi/y;

.field public static final enum LEFT_CENTRE_ALIGN:Lqi/y;

.field public static final enum LEFT_TOP_ALIGN:Lqi/y;

.field public static final enum RIGHT_BOTTOM_ALIGN:Lqi/y;

.field public static final enum RIGHT_CENTRE_ALIGN:Lqi/y;

.field public static final enum RIGHT_TOP_ALIGN:Lqi/y;

.field public static final enum TOP_CENTRE_ALIGN:Lqi/y;

.field public static final enum TOP_LEFT_ALIGN:Lqi/y;

.field public static final enum TOP_RIGHT_ALIGN:Lqi/y;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lqi/y;

    const-string v1, "RIGHT_TOP_ALIGN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqi/y;->RIGHT_TOP_ALIGN:Lqi/y;

    new-instance v1, Lqi/y;

    const-string v2, "RIGHT_CENTRE_ALIGN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqi/y;->RIGHT_CENTRE_ALIGN:Lqi/y;

    new-instance v2, Lqi/y;

    const-string v3, "RIGHT_BOTTOM_ALIGN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqi/y;->RIGHT_BOTTOM_ALIGN:Lqi/y;

    new-instance v3, Lqi/y;

    const-string v4, "LEFT_TOP_ALIGN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqi/y;->LEFT_TOP_ALIGN:Lqi/y;

    new-instance v4, Lqi/y;

    const-string v5, "LEFT_CENTRE_ALIGN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqi/y;->LEFT_CENTRE_ALIGN:Lqi/y;

    new-instance v5, Lqi/y;

    const-string v6, "LEFT_BOTTOM_ALIGN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqi/y;->LEFT_BOTTOM_ALIGN:Lqi/y;

    new-instance v6, Lqi/y;

    const-string v7, "TOP_LEFT_ALIGN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lqi/y;->TOP_LEFT_ALIGN:Lqi/y;

    new-instance v7, Lqi/y;

    const-string v8, "TOP_CENTRE_ALIGN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lqi/y;->TOP_CENTRE_ALIGN:Lqi/y;

    new-instance v8, Lqi/y;

    const-string v9, "TOP_RIGHT_ALIGN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lqi/y;->TOP_RIGHT_ALIGN:Lqi/y;

    new-instance v9, Lqi/y;

    const-string v10, "BOTTOM_LEFT_ALIGN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lqi/y;->BOTTOM_LEFT_ALIGN:Lqi/y;

    new-instance v10, Lqi/y;

    const-string v11, "BOTTOM_CENTRE_ALIGN"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lqi/y;->BOTTOM_CENTRE_ALIGN:Lqi/y;

    new-instance v11, Lqi/y;

    const-string v12, "BOTTOM_RIGHT_ALIGN"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lqi/y;->BOTTOM_RIGHT_ALIGN:Lqi/y;

    filled-new-array/range {v0 .. v11}, [Lqi/y;

    move-result-object v0

    sput-object v0, Lqi/y;->$VALUES:[Lqi/y;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqi/y;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqi/y;
    .locals 1

    const-class v0, Lqi/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqi/y;

    return-object p0
.end method

.method public static values()[Lqi/y;
    .locals 1

    sget-object v0, Lqi/y;->$VALUES:[Lqi/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqi/y;

    return-object v0
.end method
