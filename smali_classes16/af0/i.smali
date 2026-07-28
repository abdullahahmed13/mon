.class public final enum Laf0/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Laf0/i;

.field public static final enum ERROR:Laf0/i;

.field public static final enum INVITATION:Laf0/i;

.field public static final enum MEMBERSHIP:Laf0/i;

.field public static final enum WELCOME:Laf0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laf0/i;

    const-string v1, "WELCOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laf0/i;->WELCOME:Laf0/i;

    new-instance v1, Laf0/i;

    const-string v2, "INVITATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laf0/i;->INVITATION:Laf0/i;

    new-instance v2, Laf0/i;

    const-string v3, "MEMBERSHIP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laf0/i;->MEMBERSHIP:Laf0/i;

    new-instance v3, Laf0/i;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laf0/i;->ERROR:Laf0/i;

    filled-new-array {v0, v1, v2, v3}, [Laf0/i;

    move-result-object v0

    sput-object v0, Laf0/i;->$VALUES:[Laf0/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Laf0/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laf0/i;
    .locals 1

    const-class v0, Laf0/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laf0/i;

    return-object p0
.end method

.method public static values()[Laf0/i;
    .locals 1

    sget-object v0, Laf0/i;->$VALUES:[Laf0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laf0/i;

    return-object v0
.end method
