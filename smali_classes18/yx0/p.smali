.class public final enum Lyx0/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lyx0/p;

.field public static final enum PRESET_BASKETS:Lyx0/p;

.field public static final enum STAKE_BASKETS:Lyx0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyx0/p;

    const-string v1, "STAKE_BASKETS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyx0/p;->STAKE_BASKETS:Lyx0/p;

    new-instance v1, Lyx0/p;

    const-string v2, "PRESET_BASKETS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyx0/p;->PRESET_BASKETS:Lyx0/p;

    filled-new-array {v0, v1}, [Lyx0/p;

    move-result-object v0

    sput-object v0, Lyx0/p;->$VALUES:[Lyx0/p;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyx0/p;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyx0/p;
    .locals 1

    const-class v0, Lyx0/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyx0/p;

    return-object p0
.end method

.method public static values()[Lyx0/p;
    .locals 1

    sget-object v0, Lyx0/p;->$VALUES:[Lyx0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyx0/p;

    return-object v0
.end method
