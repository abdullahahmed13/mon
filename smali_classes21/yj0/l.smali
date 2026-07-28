.class public final enum Lyj0/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lyj0/l;

.field public static final enum DISABLE_ALERT:Lyj0/l;

.field public static final enum RESET:Lyj0/l;

.field public static final enum SETTING:Lyj0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyj0/l;

    const-string v1, "SETTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyj0/l;->SETTING:Lyj0/l;

    new-instance v1, Lyj0/l;

    const-string v2, "DISABLE_ALERT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyj0/l;->DISABLE_ALERT:Lyj0/l;

    new-instance v2, Lyj0/l;

    const-string v3, "RESET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyj0/l;->RESET:Lyj0/l;

    filled-new-array {v0, v1, v2}, [Lyj0/l;

    move-result-object v0

    sput-object v0, Lyj0/l;->$VALUES:[Lyj0/l;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyj0/l;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyj0/l;
    .locals 1

    const-class v0, Lyj0/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyj0/l;

    return-object p0
.end method

.method public static values()[Lyj0/l;
    .locals 1

    sget-object v0, Lyj0/l;->$VALUES:[Lyj0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyj0/l;

    return-object v0
.end method
