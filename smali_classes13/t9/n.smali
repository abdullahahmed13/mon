.class public final enum Lt9/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lt9/n;

.field public static final enum LOG:Lt9/n;

.field public static final enum QUIET:Lt9/n;

.field public static final enum STRICT:Lt9/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt9/n;

    const-string v1, "STRICT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt9/n;->STRICT:Lt9/n;

    new-instance v1, Lt9/n;

    const-string v2, "LOG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt9/n;->LOG:Lt9/n;

    new-instance v2, Lt9/n;

    const-string v3, "QUIET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt9/n;->QUIET:Lt9/n;

    filled-new-array {v0, v1, v2}, [Lt9/n;

    move-result-object v0

    sput-object v0, Lt9/n;->$VALUES:[Lt9/n;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt9/n;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt9/n;
    .locals 1

    const-class v0, Lt9/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt9/n;

    return-object p0
.end method

.method public static values()[Lt9/n;
    .locals 1

    sget-object v0, Lt9/n;->$VALUES:[Lt9/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt9/n;

    return-object v0
.end method
