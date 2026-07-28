.class public final enum Lpg/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lpg/e;

.field public static final enum LARGE:Lpg/e;

.field public static final enum SMALL:Lpg/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpg/e;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpg/e;->SMALL:Lpg/e;

    new-instance v1, Lpg/e;

    const-string v2, "LARGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpg/e;->LARGE:Lpg/e;

    filled-new-array {v0, v1}, [Lpg/e;

    move-result-object v0

    sput-object v0, Lpg/e;->$VALUES:[Lpg/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpg/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpg/e;
    .locals 1

    const-class v0, Lpg/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpg/e;

    return-object p0
.end method

.method public static values()[Lpg/e;
    .locals 1

    sget-object v0, Lpg/e;->$VALUES:[Lpg/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpg/e;

    return-object v0
.end method
