.class public final enum Lpv/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lpv/d;

.field public static final enum CANCEL:Lpv/d;

.field public static final enum DONE_ALL_SG:Lpv/d;

.field public static final enum DONE_ALL_US:Lpv/d;

.field public static final enum DONE_LOCK:Lpv/d;

.field public static final enum VIEW_OR_CHANGE:Lpv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpv/d;

    const-string v1, "DONE_ALL_US"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpv/d;->DONE_ALL_US:Lpv/d;

    new-instance v1, Lpv/d;

    const-string v2, "DONE_ALL_SG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpv/d;->DONE_ALL_SG:Lpv/d;

    new-instance v2, Lpv/d;

    const-string v3, "DONE_LOCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpv/d;->DONE_LOCK:Lpv/d;

    new-instance v3, Lpv/d;

    const-string v4, "CANCEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpv/d;->CANCEL:Lpv/d;

    new-instance v4, Lpv/d;

    const-string v5, "VIEW_OR_CHANGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpv/d;->VIEW_OR_CHANGE:Lpv/d;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpv/d;

    move-result-object v0

    sput-object v0, Lpv/d;->$VALUES:[Lpv/d;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpv/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpv/d;
    .locals 1

    const-class v0, Lpv/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpv/d;

    return-object p0
.end method

.method public static values()[Lpv/d;
    .locals 1

    sget-object v0, Lpv/d;->$VALUES:[Lpv/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpv/d;

    return-object v0
.end method
