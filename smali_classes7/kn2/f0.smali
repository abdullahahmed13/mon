.class public final enum Lkn2/f0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkn2/f0;

.field public static final enum UNKNOWN:Lkn2/f0;

.field public static final enum WITHDRAWAL_BLOCK_POPUP:Lkn2/f0;

.field public static final enum WITHDRAWAL_PROCESS:Lkn2/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkn2/f0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkn2/f0;->UNKNOWN:Lkn2/f0;

    new-instance v1, Lkn2/f0;

    const-string v2, "WITHDRAWAL_PROCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkn2/f0;->WITHDRAWAL_PROCESS:Lkn2/f0;

    new-instance v2, Lkn2/f0;

    const-string v3, "WITHDRAWAL_BLOCK_POPUP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkn2/f0;->WITHDRAWAL_BLOCK_POPUP:Lkn2/f0;

    filled-new-array {v0, v1, v2}, [Lkn2/f0;

    move-result-object v0

    sput-object v0, Lkn2/f0;->$VALUES:[Lkn2/f0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkn2/f0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkn2/f0;
    .locals 1

    const-class v0, Lkn2/f0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkn2/f0;

    return-object p0
.end method

.method public static values()[Lkn2/f0;
    .locals 1

    sget-object v0, Lkn2/f0;->$VALUES:[Lkn2/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkn2/f0;

    return-object v0
.end method
