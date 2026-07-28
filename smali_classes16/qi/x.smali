.class public final enum Lqi/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lqi/x;

.field public static final enum BOTTOM:Lqi/x;

.field public static final enum TOP:Lqi/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqi/x;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqi/x;->TOP:Lqi/x;

    new-instance v1, Lqi/x;

    const-string v2, "BOTTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqi/x;->BOTTOM:Lqi/x;

    filled-new-array {v0, v1}, [Lqi/x;

    move-result-object v0

    sput-object v0, Lqi/x;->$VALUES:[Lqi/x;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqi/x;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqi/x;
    .locals 1

    const-class v0, Lqi/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqi/x;

    return-object p0
.end method

.method public static values()[Lqi/x;
    .locals 1

    sget-object v0, Lqi/x;->$VALUES:[Lqi/x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqi/x;

    return-object v0
.end method
