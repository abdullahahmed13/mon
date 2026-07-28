.class public final enum Lln2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lln2/c;

.field public static final enum DISMISS:Lln2/c;

.field public static final enum SHOW_TNC:Lln2/c;

.field public static final enum UNKNOWN:Lln2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lln2/c;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln2/c;->UNKNOWN:Lln2/c;

    new-instance v1, Lln2/c;

    const-string v2, "DISMISS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lln2/c;->DISMISS:Lln2/c;

    new-instance v2, Lln2/c;

    const-string v3, "SHOW_TNC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lln2/c;->SHOW_TNC:Lln2/c;

    filled-new-array {v0, v1, v2}, [Lln2/c;

    move-result-object v0

    sput-object v0, Lln2/c;->$VALUES:[Lln2/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lln2/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lln2/c;
    .locals 1

    const-class v0, Lln2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lln2/c;

    return-object p0
.end method

.method public static values()[Lln2/c;
    .locals 1

    sget-object v0, Lln2/c;->$VALUES:[Lln2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lln2/c;

    return-object v0
.end method
