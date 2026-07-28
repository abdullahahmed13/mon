.class public final enum Lor2/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lor2/w;

.field public static final enum INSTALLMENT:Lor2/w;

.field public static final enum RECURRING:Lor2/w;

.field public static final enum SUBSCRIPTION:Lor2/w;

.field public static final enum UNSCHEDULED:Lor2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lor2/w;

    const-string v1, "RECURRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lor2/w;->RECURRING:Lor2/w;

    new-instance v1, Lor2/w;

    const-string v2, "INSTALLMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lor2/w;->INSTALLMENT:Lor2/w;

    new-instance v2, Lor2/w;

    const-string v3, "UNSCHEDULED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lor2/w;->UNSCHEDULED:Lor2/w;

    new-instance v3, Lor2/w;

    const-string v4, "SUBSCRIPTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lor2/w;->SUBSCRIPTION:Lor2/w;

    filled-new-array {v0, v1, v2, v3}, [Lor2/w;

    move-result-object v0

    sput-object v0, Lor2/w;->$VALUES:[Lor2/w;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lor2/w;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lor2/w;
    .locals 1

    const-class v0, Lor2/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lor2/w;

    return-object p0
.end method

.method public static values()[Lor2/w;
    .locals 1

    sget-object v0, Lor2/w;->$VALUES:[Lor2/w;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lor2/w;

    return-object v0
.end method
