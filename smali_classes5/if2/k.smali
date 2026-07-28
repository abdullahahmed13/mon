.class public final enum Lif2/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lif2/k;

.field public static final enum All:Lif2/k;

.field public static final enum CDC:Lif2/k;

.field public static final enum MARKET:Lif2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lif2/k;

    const-string v1, "All"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lif2/k;->All:Lif2/k;

    new-instance v1, Lif2/k;

    const-string v2, "CDC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lif2/k;->CDC:Lif2/k;

    new-instance v2, Lif2/k;

    const-string v3, "MARKET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lif2/k;->MARKET:Lif2/k;

    filled-new-array {v0, v1, v2}, [Lif2/k;

    move-result-object v0

    sput-object v0, Lif2/k;->$VALUES:[Lif2/k;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lif2/k;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lif2/k;
    .locals 1

    const-class v0, Lif2/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lif2/k;

    return-object p0
.end method

.method public static values()[Lif2/k;
    .locals 1

    sget-object v0, Lif2/k;->$VALUES:[Lif2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lif2/k;

    return-object v0
.end method
