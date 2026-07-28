.class public final enum Lck0/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lck0/e;

.field public static final enum ACTIVITY_FINISH:Lck0/e;

.field public static final enum MANDATORY_TWO_FA_ENABLED_SUCCESS:Lck0/e;

.field public static final enum TWO_FA_ENABLED_CHANGED:Lck0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lck0/e;

    const-string v1, "MANDATORY_TWO_FA_ENABLED_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lck0/e;->MANDATORY_TWO_FA_ENABLED_SUCCESS:Lck0/e;

    new-instance v1, Lck0/e;

    const-string v2, "TWO_FA_ENABLED_CHANGED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lck0/e;->TWO_FA_ENABLED_CHANGED:Lck0/e;

    new-instance v2, Lck0/e;

    const-string v3, "ACTIVITY_FINISH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lck0/e;->ACTIVITY_FINISH:Lck0/e;

    filled-new-array {v0, v1, v2}, [Lck0/e;

    move-result-object v0

    sput-object v0, Lck0/e;->$VALUES:[Lck0/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lck0/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lck0/e;
    .locals 1

    const-class v0, Lck0/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lck0/e;

    return-object p0
.end method

.method public static values()[Lck0/e;
    .locals 1

    sget-object v0, Lck0/e;->$VALUES:[Lck0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lck0/e;

    return-object v0
.end method
