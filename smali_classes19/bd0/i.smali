.class public final enum Lbd0/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lbd0/i;

.field public static final enum RECEIVER:Lbd0/i;

.field public static final enum SENDER:Lbd0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbd0/i;

    const-string v1, "SENDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbd0/i;->SENDER:Lbd0/i;

    new-instance v1, Lbd0/i;

    const-string v2, "RECEIVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbd0/i;->RECEIVER:Lbd0/i;

    filled-new-array {v0, v1}, [Lbd0/i;

    move-result-object v0

    sput-object v0, Lbd0/i;->$VALUES:[Lbd0/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbd0/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbd0/i;
    .locals 1

    const-class v0, Lbd0/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbd0/i;

    return-object p0
.end method

.method public static values()[Lbd0/i;
    .locals 1

    sget-object v0, Lbd0/i;->$VALUES:[Lbd0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbd0/i;

    return-object v0
.end method
