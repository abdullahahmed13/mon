.class public final enum Lrb2/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lrb2/m;

.field public static final enum STOP_LOSS:Lrb2/m;

.field public static final enum TAKE_PROFIT:Lrb2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrb2/m;

    const-string v1, "TAKE_PROFIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrb2/m;->TAKE_PROFIT:Lrb2/m;

    new-instance v1, Lrb2/m;

    const-string v2, "STOP_LOSS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrb2/m;->STOP_LOSS:Lrb2/m;

    filled-new-array {v0, v1}, [Lrb2/m;

    move-result-object v0

    sput-object v0, Lrb2/m;->$VALUES:[Lrb2/m;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrb2/m;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrb2/m;
    .locals 1

    const-class v0, Lrb2/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrb2/m;

    return-object p0
.end method

.method public static values()[Lrb2/m;
    .locals 1

    sget-object v0, Lrb2/m;->$VALUES:[Lrb2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrb2/m;

    return-object v0
.end method
