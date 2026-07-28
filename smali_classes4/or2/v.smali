.class public final enum Lor2/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lor2/v;

.field public static final enum AUTO_RELOAD:Lor2/v;

.field public static final enum FIXED:Lor2/v;

.field public static final enum VARIABLE:Lor2/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lor2/v;

    const-string v1, "FIXED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lor2/v;->FIXED:Lor2/v;

    new-instance v1, Lor2/v;

    const-string v2, "VARIABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lor2/v;->VARIABLE:Lor2/v;

    new-instance v2, Lor2/v;

    const-string v3, "AUTO_RELOAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lor2/v;->AUTO_RELOAD:Lor2/v;

    filled-new-array {v0, v1, v2}, [Lor2/v;

    move-result-object v0

    sput-object v0, Lor2/v;->$VALUES:[Lor2/v;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lor2/v;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lor2/v;
    .locals 1

    const-class v0, Lor2/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lor2/v;

    return-object p0
.end method

.method public static values()[Lor2/v;
    .locals 1

    sget-object v0, Lor2/v;->$VALUES:[Lor2/v;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lor2/v;

    return-object v0
.end method
