.class public final enum Llt/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Llt/c;

.field public static final enum CANCEL:Llt/c;

.field public static final enum DONE_ALL:Llt/c;

.field public static final enum DONE_LOCK:Llt/c;

.field public static final enum VIEW_OR_CHANGE:Llt/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llt/c;

    const-string v1, "DONE_ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llt/c;->DONE_ALL:Llt/c;

    new-instance v1, Llt/c;

    const-string v2, "DONE_LOCK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llt/c;->DONE_LOCK:Llt/c;

    new-instance v2, Llt/c;

    const-string v3, "CANCEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llt/c;->CANCEL:Llt/c;

    new-instance v3, Llt/c;

    const-string v4, "VIEW_OR_CHANGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llt/c;->VIEW_OR_CHANGE:Llt/c;

    filled-new-array {v0, v1, v2, v3}, [Llt/c;

    move-result-object v0

    sput-object v0, Llt/c;->$VALUES:[Llt/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llt/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llt/c;
    .locals 1

    const-class v0, Llt/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llt/c;

    return-object p0
.end method

.method public static values()[Llt/c;
    .locals 1

    sget-object v0, Llt/c;->$VALUES:[Llt/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llt/c;

    return-object v0
.end method
