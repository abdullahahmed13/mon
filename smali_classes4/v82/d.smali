.class public final enum Lv82/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lv82/d;

.field public static final enum DEPOSIT:Lv82/d;

.field public static final enum SET_UP:Lv82/d;

.field public static final enum WALLET_PAGE:Lv82/d;

.field public static final enum WITHDRAWAL:Lv82/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv82/d;

    const-string v1, "SET_UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv82/d;->SET_UP:Lv82/d;

    new-instance v1, Lv82/d;

    const-string v2, "DEPOSIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv82/d;->DEPOSIT:Lv82/d;

    new-instance v2, Lv82/d;

    const-string v3, "WITHDRAWAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv82/d;->WITHDRAWAL:Lv82/d;

    new-instance v3, Lv82/d;

    const-string v4, "WALLET_PAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv82/d;->WALLET_PAGE:Lv82/d;

    filled-new-array {v0, v1, v2, v3}, [Lv82/d;

    move-result-object v0

    sput-object v0, Lv82/d;->$VALUES:[Lv82/d;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lv82/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv82/d;
    .locals 1

    const-class v0, Lv82/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv82/d;

    return-object p0
.end method

.method public static values()[Lv82/d;
    .locals 1

    sget-object v0, Lv82/d;->$VALUES:[Lv82/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv82/d;

    return-object v0
.end method
