.class public final enum Loo1/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Loo1/b;

.field public static final enum FILLED:Loo1/b;

.field public static final enum FILLED_SECONDARY:Loo1/b;

.field public static final enum TEXT:Loo1/b;

.field public static final enum TEXT_DANGER:Loo1/b;

.field public static final enum TEXT_SECONDARY:Loo1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Loo1/b;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loo1/b;->TEXT:Loo1/b;

    new-instance v1, Loo1/b;

    const-string v2, "TEXT_SECONDARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loo1/b;->TEXT_SECONDARY:Loo1/b;

    new-instance v2, Loo1/b;

    const-string v3, "TEXT_DANGER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loo1/b;->TEXT_DANGER:Loo1/b;

    new-instance v3, Loo1/b;

    const-string v4, "FILLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Loo1/b;->FILLED:Loo1/b;

    new-instance v4, Loo1/b;

    const-string v5, "FILLED_SECONDARY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Loo1/b;

    move-result-object v0

    sput-object v0, Loo1/b;->$VALUES:[Loo1/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Loo1/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loo1/b;
    .locals 1

    const-class v0, Loo1/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loo1/b;

    return-object p0
.end method

.method public static values()[Loo1/b;
    .locals 1

    sget-object v0, Loo1/b;->$VALUES:[Loo1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loo1/b;

    return-object v0
.end method
