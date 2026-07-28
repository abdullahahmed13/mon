.class public final enum Lek2/w1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lek2/w1;

.field public static final enum ADD_WALLET:Lek2/w1;

.field public static final enum TRAVEL_REQUIREMENT:Lek2/w1;

.field public static final enum WITHDRAW:Lek2/w1;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lek2/w1;

    const-string v1, "WITHDRAW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lek2/w1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lek2/w1;->WITHDRAW:Lek2/w1;

    new-instance v1, Lek2/w1;

    const-string v2, "ADD_WALLET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lek2/w1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lek2/w1;->ADD_WALLET:Lek2/w1;

    new-instance v2, Lek2/w1;

    const-string v3, "TRAVEL_REQUIREMENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lek2/w1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lek2/w1;->TRAVEL_REQUIREMENT:Lek2/w1;

    filled-new-array {v0, v1, v2}, [Lek2/w1;

    move-result-object v0

    sput-object v0, Lek2/w1;->$VALUES:[Lek2/w1;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lek2/w1;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lek2/w1;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lek2/w1;
    .locals 1

    const-class v0, Lek2/w1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lek2/w1;

    return-object p0
.end method

.method public static values()[Lek2/w1;
    .locals 1

    sget-object v0, Lek2/w1;->$VALUES:[Lek2/w1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lek2/w1;

    return-object v0
.end method
