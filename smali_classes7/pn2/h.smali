.class public final enum Lpn2/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lpn2/h;

.field public static final enum HIDE:Lpn2/h;

.field public static final enum TO_ACTIVATE:Lpn2/h;

.field public static final enum TO_FIRST_TIME_WITHDRAW:Lpn2/h;

.field public static final enum TO_WITHDRAW_POPUP:Lpn2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpn2/h;

    const-string v1, "TO_ACTIVATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpn2/h;->TO_ACTIVATE:Lpn2/h;

    new-instance v1, Lpn2/h;

    const-string v2, "TO_FIRST_TIME_WITHDRAW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpn2/h;->TO_FIRST_TIME_WITHDRAW:Lpn2/h;

    new-instance v2, Lpn2/h;

    const-string v3, "TO_WITHDRAW_POPUP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpn2/h;->TO_WITHDRAW_POPUP:Lpn2/h;

    new-instance v3, Lpn2/h;

    const-string v4, "HIDE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpn2/h;->HIDE:Lpn2/h;

    filled-new-array {v0, v1, v2, v3}, [Lpn2/h;

    move-result-object v0

    sput-object v0, Lpn2/h;->$VALUES:[Lpn2/h;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpn2/h;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpn2/h;
    .locals 1

    const-class v0, Lpn2/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpn2/h;

    return-object p0
.end method

.method public static values()[Lpn2/h;
    .locals 1

    sget-object v0, Lpn2/h;->$VALUES:[Lpn2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpn2/h;

    return-object v0
.end method
