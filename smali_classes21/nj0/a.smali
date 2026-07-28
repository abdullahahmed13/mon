.class public final enum Lnj0/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lnj0/a;

.field public static final enum EXCEED_RANG:Lnj0/a;

.field public static final enum INVALID_RANG_END:Lnj0/a;

.field public static final enum INVALID_RANG_START:Lnj0/a;

.field public static final enum NULL_DATE:Lnj0/a;

.field public static final enum OK:Lnj0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnj0/a;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnj0/a;->OK:Lnj0/a;

    new-instance v1, Lnj0/a;

    const-string v2, "NULL_DATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnj0/a;->NULL_DATE:Lnj0/a;

    new-instance v2, Lnj0/a;

    const-string v3, "INVALID_RANG_START"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnj0/a;->INVALID_RANG_START:Lnj0/a;

    new-instance v3, Lnj0/a;

    const-string v4, "INVALID_RANG_END"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnj0/a;->INVALID_RANG_END:Lnj0/a;

    new-instance v4, Lnj0/a;

    const-string v5, "EXCEED_RANG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnj0/a;->EXCEED_RANG:Lnj0/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnj0/a;

    move-result-object v0

    sput-object v0, Lnj0/a;->$VALUES:[Lnj0/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnj0/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnj0/a;
    .locals 1

    const-class v0, Lnj0/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnj0/a;

    return-object p0
.end method

.method public static values()[Lnj0/a;
    .locals 1

    sget-object v0, Lnj0/a;->$VALUES:[Lnj0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnj0/a;

    return-object v0
.end method
