.class public final enum Lag3/e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lag3/e0;

.field public static final enum ATOMIC:Lag3/e0;

.field public static final enum DEFAULT:Lag3/e0;

.field public static final enum LAZY:Lag3/e0;

.field public static final enum UNDISPATCHED:Lag3/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lag3/e0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lag3/e0;->DEFAULT:Lag3/e0;

    new-instance v1, Lag3/e0;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lag3/e0;->LAZY:Lag3/e0;

    new-instance v2, Lag3/e0;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lag3/e0;->ATOMIC:Lag3/e0;

    new-instance v3, Lag3/e0;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lag3/e0;->UNDISPATCHED:Lag3/e0;

    filled-new-array {v0, v1, v2, v3}, [Lag3/e0;

    move-result-object v0

    sput-object v0, Lag3/e0;->$VALUES:[Lag3/e0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lag3/e0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lag3/e0;
    .locals 1

    const-class v0, Lag3/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lag3/e0;

    return-object p0
.end method

.method public static values()[Lag3/e0;
    .locals 1

    sget-object v0, Lag3/e0;->$VALUES:[Lag3/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lag3/e0;

    return-object v0
.end method
