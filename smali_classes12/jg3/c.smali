.class public final enum Ljg3/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ljg3/c;

.field public static final enum BLOCKING:Ljg3/c;

.field public static final enum CPU_ACQUIRED:Ljg3/c;

.field public static final enum DORMANT:Ljg3/c;

.field public static final enum PARKING:Ljg3/c;

.field public static final enum TERMINATED:Ljg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljg3/c;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljg3/c;->CPU_ACQUIRED:Ljg3/c;

    new-instance v1, Ljg3/c;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljg3/c;->BLOCKING:Ljg3/c;

    new-instance v2, Ljg3/c;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljg3/c;->PARKING:Ljg3/c;

    new-instance v3, Ljg3/c;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljg3/c;->DORMANT:Ljg3/c;

    new-instance v4, Ljg3/c;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljg3/c;->TERMINATED:Ljg3/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljg3/c;

    move-result-object v0

    sput-object v0, Ljg3/c;->$VALUES:[Ljg3/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljg3/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljg3/c;
    .locals 1

    const-class v0, Ljg3/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljg3/c;

    return-object p0
.end method

.method public static values()[Ljg3/c;
    .locals 1

    sget-object v0, Ljg3/c;->$VALUES:[Ljg3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljg3/c;

    return-object v0
.end method
