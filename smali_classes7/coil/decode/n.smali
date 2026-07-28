.class public final enum Lcoil/decode/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcoil/decode/n;

.field public static final enum IGNORE:Lcoil/decode/n;

.field public static final enum RESPECT_ALL:Lcoil/decode/n;

.field public static final enum RESPECT_PERFORMANCE:Lcoil/decode/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcoil/decode/n;

    const-string v1, "IGNORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoil/decode/n;->IGNORE:Lcoil/decode/n;

    new-instance v1, Lcoil/decode/n;

    const-string v2, "RESPECT_PERFORMANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcoil/decode/n;->RESPECT_PERFORMANCE:Lcoil/decode/n;

    new-instance v2, Lcoil/decode/n;

    const-string v3, "RESPECT_ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcoil/decode/n;->RESPECT_ALL:Lcoil/decode/n;

    filled-new-array {v0, v1, v2}, [Lcoil/decode/n;

    move-result-object v0

    sput-object v0, Lcoil/decode/n;->$VALUES:[Lcoil/decode/n;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcoil/decode/n;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcoil/decode/n;
    .locals 1

    const-class v0, Lcoil/decode/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcoil/decode/n;

    return-object p0
.end method

.method public static values()[Lcoil/decode/n;
    .locals 1

    sget-object v0, Lcoil/decode/n;->$VALUES:[Lcoil/decode/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcoil/decode/n;

    return-object v0
.end method
