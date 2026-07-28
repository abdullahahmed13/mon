.class public final enum Lvt/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lvt/d;

.field public static final enum CARD_DOWNGRADE:Lvt/d;

.field public static final enum CHANGE_COLOR:Lvt/d;

.field public static final enum CONTACT_TO_APPLY:Lvt/d;

.field public static final enum NO_CARD_SELECTED:Lvt/d;

.field public static final enum RESERVE_NEW_CARD:Lvt/d;

.field public static final enum SAME_CARD:Lvt/d;

.field public static final enum VIEW_PRIME_PRIVILEGES:Lvt/d;


# instance fields
.field private final isEnable:Z

.field private final isVisible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lvt/d;

    const-string v1, "NO_CARD_SELECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvt/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lvt/d;->NO_CARD_SELECTED:Lvt/d;

    new-instance v1, Lvt/d;

    const-string v3, "CARD_DOWNGRADE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lvt/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lvt/d;->CARD_DOWNGRADE:Lvt/d;

    move v3, v2

    new-instance v2, Lvt/d;

    const-string v5, "SAME_CARD"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3}, Lvt/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lvt/d;->SAME_CARD:Lvt/d;

    move v5, v3

    new-instance v3, Lvt/d;

    const-string v6, "CHANGE_COLOR"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4}, Lvt/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lvt/d;->CHANGE_COLOR:Lvt/d;

    move v6, v4

    new-instance v4, Lvt/d;

    const-string v7, "RESERVE_NEW_CARD"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v6}, Lvt/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lvt/d;->RESERVE_NEW_CARD:Lvt/d;

    move v7, v5

    new-instance v5, Lvt/d;

    const-string v8, "VIEW_PRIME_PRIVILEGES"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6}, Lvt/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lvt/d;->VIEW_PRIME_PRIVILEGES:Lvt/d;

    new-instance v6, Lvt/d;

    const-string v8, "CONTACT_TO_APPLY"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lvt/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Lvt/d;->CONTACT_TO_APPLY:Lvt/d;

    filled-new-array/range {v0 .. v6}, [Lvt/d;

    move-result-object v0

    sput-object v0, Lvt/d;->$VALUES:[Lvt/d;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvt/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvt/d;->isVisible:Z

    iput-boolean p3, p0, Lvt/d;->isEnable:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvt/d;
    .locals 1

    const-class v0, Lvt/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvt/d;

    return-object p0
.end method

.method public static values()[Lvt/d;
    .locals 1

    sget-object v0, Lvt/d;->$VALUES:[Lvt/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvt/d;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lvt/d;->isEnable:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lvt/d;->isVisible:Z

    return v0
.end method
