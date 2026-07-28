.class public final enum Lhm2/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lhm2/z;

.field public static final enum BUY:Lhm2/z;

.field public static final enum SELL:Lhm2/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhm2/z;

    const-string v1, "BUY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhm2/z;->BUY:Lhm2/z;

    new-instance v1, Lhm2/z;

    const-string v2, "SELL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhm2/z;->SELL:Lhm2/z;

    filled-new-array {v0, v1}, [Lhm2/z;

    move-result-object v0

    sput-object v0, Lhm2/z;->$VALUES:[Lhm2/z;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhm2/z;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhm2/z;
    .locals 1

    const-class v0, Lhm2/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhm2/z;

    return-object p0
.end method

.method public static values()[Lhm2/z;
    .locals 1

    sget-object v0, Lhm2/z;->$VALUES:[Lhm2/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhm2/z;

    return-object v0
.end method
