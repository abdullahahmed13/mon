.class public final enum Lov/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lov/t;

.field public static final enum FINISH_ACTIVITY:Lov/t;

.field public static final enum NOT_YET_COMPLETE:Lov/t;

.field public static final enum TO_PRIME_MEMBERSHIP_PAGE:Lov/t;

.field public static final enum TO_UPGRADE_PAGE:Lov/t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lov/t;

    const-string v1, "TO_UPGRADE_PAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lov/t;->TO_UPGRADE_PAGE:Lov/t;

    new-instance v1, Lov/t;

    const-string v2, "TO_PRIME_MEMBERSHIP_PAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lov/t;->TO_PRIME_MEMBERSHIP_PAGE:Lov/t;

    new-instance v2, Lov/t;

    const-string v3, "FINISH_ACTIVITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lov/t;->FINISH_ACTIVITY:Lov/t;

    new-instance v3, Lov/t;

    const-string v4, "NOT_YET_COMPLETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lov/t;->NOT_YET_COMPLETE:Lov/t;

    filled-new-array {v0, v1, v2, v3}, [Lov/t;

    move-result-object v0

    sput-object v0, Lov/t;->$VALUES:[Lov/t;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lov/t;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lov/t;
    .locals 1

    const-class v0, Lov/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lov/t;

    return-object p0
.end method

.method public static values()[Lov/t;
    .locals 1

    sget-object v0, Lov/t;->$VALUES:[Lov/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lov/t;

    return-object v0
.end method
