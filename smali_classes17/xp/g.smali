.class public final enum Lxp/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lxp/g;

.field public static final enum FAQ:Lxp/g;

.field public static final enum YOUR_CREDIT_SCORE:Lxp/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxp/g;

    const-string v1, "FAQ"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxp/g;->FAQ:Lxp/g;

    new-instance v1, Lxp/g;

    const-string v2, "YOUR_CREDIT_SCORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxp/g;->YOUR_CREDIT_SCORE:Lxp/g;

    filled-new-array {v0, v1}, [Lxp/g;

    move-result-object v0

    sput-object v0, Lxp/g;->$VALUES:[Lxp/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxp/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lxp/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxp/g;
    .locals 1

    const-class v0, Lxp/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxp/g;

    return-object p0
.end method

.method public static values()[Lxp/g;
    .locals 1

    sget-object v0, Lxp/g;->$VALUES:[Lxp/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxp/g;

    return-object v0
.end method
