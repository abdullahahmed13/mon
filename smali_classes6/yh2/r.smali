.class public final enum Lyh2/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lyh2/r;

.field public static final enum SECTION_BANNER_WIDGET:Lyh2/r;

.field public static final enum SECTION_OPEN_POSITION_WIDGET:Lyh2/r;

.field public static final enum SECTION_STRIKES:Lyh2/r;

.field public static final enum SECTION_UPDOWNS:Lyh2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyh2/r;

    const-string v1, "SECTION_BANNER_WIDGET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyh2/r;->SECTION_BANNER_WIDGET:Lyh2/r;

    new-instance v1, Lyh2/r;

    const-string v2, "SECTION_OPEN_POSITION_WIDGET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyh2/r;->SECTION_OPEN_POSITION_WIDGET:Lyh2/r;

    new-instance v2, Lyh2/r;

    const-string v3, "SECTION_STRIKES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyh2/r;->SECTION_STRIKES:Lyh2/r;

    new-instance v3, Lyh2/r;

    const-string v4, "SECTION_UPDOWNS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyh2/r;->SECTION_UPDOWNS:Lyh2/r;

    filled-new-array {v0, v1, v2, v3}, [Lyh2/r;

    move-result-object v0

    sput-object v0, Lyh2/r;->$VALUES:[Lyh2/r;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyh2/r;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh2/r;
    .locals 1

    const-class v0, Lyh2/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh2/r;

    return-object p0
.end method

.method public static values()[Lyh2/r;
    .locals 1

    sget-object v0, Lyh2/r;->$VALUES:[Lyh2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh2/r;

    return-object v0
.end method
