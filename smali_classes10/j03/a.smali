.class public final enum Lj03/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lj03/a;

.field public static final enum FIVE:Lj03/a;

.field public static final enum LESS_THAN_FIVE:Lj03/a;

.field public static final enum MORE_THAN_FIVE:Lj03/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj03/a;

    const-string v1, "FIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj03/a;->FIVE:Lj03/a;

    new-instance v1, Lj03/a;

    const-string v2, "LESS_THAN_FIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj03/a;->LESS_THAN_FIVE:Lj03/a;

    new-instance v2, Lj03/a;

    const-string v3, "MORE_THAN_FIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj03/a;->MORE_THAN_FIVE:Lj03/a;

    filled-new-array {v0, v1, v2}, [Lj03/a;

    move-result-object v0

    sput-object v0, Lj03/a;->$VALUES:[Lj03/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lj03/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj03/a;
    .locals 1

    const-class v0, Lj03/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj03/a;

    return-object p0
.end method

.method public static values()[Lj03/a;
    .locals 1

    sget-object v0, Lj03/a;->$VALUES:[Lj03/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj03/a;

    return-object v0
.end method
