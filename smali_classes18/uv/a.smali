.class public final enum Luv/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Luv/a;

.field public static final enum NAME_ON_CARD:Luv/a;

.field public static final enum RESIDENTIAL_ADDRESS:Luv/a;

.field public static final enum TNC:Luv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luv/a;

    const-string v1, "TNC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luv/a;->TNC:Luv/a;

    new-instance v1, Luv/a;

    const-string v2, "RESIDENTIAL_ADDRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luv/a;->RESIDENTIAL_ADDRESS:Luv/a;

    new-instance v2, Luv/a;

    const-string v3, "NAME_ON_CARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luv/a;->NAME_ON_CARD:Luv/a;

    filled-new-array {v0, v1, v2}, [Luv/a;

    move-result-object v0

    sput-object v0, Luv/a;->$VALUES:[Luv/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Luv/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luv/a;
    .locals 1

    const-class v0, Luv/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luv/a;

    return-object p0
.end method

.method public static values()[Luv/a;
    .locals 1

    sget-object v0, Luv/a;->$VALUES:[Luv/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luv/a;

    return-object v0
.end method
