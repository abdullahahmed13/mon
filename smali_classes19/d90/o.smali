.class public final enum Ld90/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ld90/o;

.field public static final enum HARD_FAIL:Ld90/o;

.field public static final enum PENDING_FAIL:Ld90/o;

.field public static final enum SOFT_FAIL:Ld90/o;

.field public static final enum SUCCESS:Ld90/o;

.field public static final enum UNKNOWN:Ld90/o;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ld90/o;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld90/o;->SUCCESS:Ld90/o;

    new-instance v1, Ld90/o;

    const-string v2, "PENDING_FAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld90/o;->PENDING_FAIL:Ld90/o;

    new-instance v2, Ld90/o;

    const-string v3, "SOFT_FAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld90/o;->SOFT_FAIL:Ld90/o;

    new-instance v3, Ld90/o;

    const-string v4, "HARD_FAIL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld90/o;->HARD_FAIL:Ld90/o;

    new-instance v4, Ld90/o;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld90/o;->UNKNOWN:Ld90/o;

    filled-new-array {v0, v1, v2, v3, v4}, [Ld90/o;

    move-result-object v0

    sput-object v0, Ld90/o;->$VALUES:[Ld90/o;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld90/o;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld90/o;
    .locals 1

    const-class v0, Ld90/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld90/o;

    return-object p0
.end method

.method public static values()[Ld90/o;
    .locals 1

    sget-object v0, Ld90/o;->$VALUES:[Ld90/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld90/o;

    return-object v0
.end method
