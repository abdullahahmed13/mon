.class public final enum Lpi/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lpi/j;

.field public static final enum LARGE:Lpi/j;

.field public static final enum SMALL:Lpi/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpi/j;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpi/j;->SMALL:Lpi/j;

    new-instance v1, Lpi/j;

    const-string v2, "LARGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpi/j;->LARGE:Lpi/j;

    filled-new-array {v0, v1}, [Lpi/j;

    move-result-object v0

    sput-object v0, Lpi/j;->$VALUES:[Lpi/j;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpi/j;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpi/j;
    .locals 1

    const-class v0, Lpi/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpi/j;

    return-object p0
.end method

.method public static values()[Lpi/j;
    .locals 1

    sget-object v0, Lpi/j;->$VALUES:[Lpi/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpi/j;

    return-object v0
.end method
