.class public final enum Ldw/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldw/w;

.field public static final enum CANCEL:Ldw/w;

.field public static final enum DONE_ALL_SG:Ldw/w;

.field public static final enum DONE_ALL_US:Ldw/w;

.field public static final enum DONE_LOCK:Ldw/w;

.field public static final enum DONE_LOCK_AND_TNC:Ldw/w;

.field public static final enum VIEW_OR_CHANGE:Ldw/w;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldw/w;

    const-string v1, "DONE_ALL_US"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldw/w;->DONE_ALL_US:Ldw/w;

    new-instance v1, Ldw/w;

    const-string v2, "DONE_ALL_SG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldw/w;->DONE_ALL_SG:Ldw/w;

    new-instance v2, Ldw/w;

    const-string v3, "DONE_LOCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldw/w;->DONE_LOCK:Ldw/w;

    new-instance v3, Ldw/w;

    const-string v4, "CANCEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldw/w;->CANCEL:Ldw/w;

    new-instance v4, Ldw/w;

    const-string v5, "VIEW_OR_CHANGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldw/w;->VIEW_OR_CHANGE:Ldw/w;

    new-instance v5, Ldw/w;

    const-string v6, "DONE_LOCK_AND_TNC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldw/w;->DONE_LOCK_AND_TNC:Ldw/w;

    filled-new-array/range {v0 .. v5}, [Ldw/w;

    move-result-object v0

    sput-object v0, Ldw/w;->$VALUES:[Ldw/w;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldw/w;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldw/w;
    .locals 1

    const-class v0, Ldw/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldw/w;

    return-object p0
.end method

.method public static values()[Ldw/w;
    .locals 1

    sget-object v0, Ldw/w;->$VALUES:[Ldw/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldw/w;

    return-object v0
.end method
